.class public Lrje/u;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public final g:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lcom/kuaishou/android/model/mix/FeedShareView;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lrje/u;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Lfkb/a;

    .line 17235983
    .line 17235984
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lrje/u;->g:Lfkb/a;

    .line 17235988
    .line 17235989
    return-void
.end method


# virtual methods
.method public n(Lcom/kuaishou/android/model/mix/FeedShareView;)V
    .locals 2
    .param p1    # Lcom/kuaishou/android/model/mix/FeedShareView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lrje/u;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lrje/u;->g:Lfkb/a;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
