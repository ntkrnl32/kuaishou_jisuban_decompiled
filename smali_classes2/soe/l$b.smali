.class public final Lsoe/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsoe/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsoe/l;


# direct methods
.method public constructor <init>(Lsoe/l;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsoe/l$b;->b:Lsoe/l;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 17235968
    const-class v0, Lsoe/l$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17235980
    .line 17235981
    new-instance v0, Leqh/c;

    .line 17235982
    .line 17235983
    iget-object v1, p0, Lsoe/l$b;->b:Lsoe/l;

    .line 17235984
    .line 17235985
    iget v2, v1, Lsoe/l;->z:I

    .line 17235986
    .line 17235987
    iget-wide v3, v1, Lsoe/l;->A:J

    .line 17235988
    .line 17235989
    invoke-direct {v0, v2, v3, v4}, Leqh/c;-><init>(IJ)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 16777216
    iget-object p1, p0, Lsoe/l$b;->b:Lsoe/l;

    .line 16777217
    .line 16777218
    const/4 v0, 0x0

    .line 16777219
    iput v0, p1, Lsoe/l;->z:I

    .line 16777220
    .line 16777221
    const-wide/16 v0, 0x0

    .line 16777222
    .line 16777223
    iput-wide v0, p1, Lsoe/l;->A:J

    .line 16777224
    .line 16777225
    return-void
.end method
