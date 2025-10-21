.class public final Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$i;->b:Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17367040
    check-cast p1, Ljava/lang/Number;

    .line 17367041
    .line 17367042
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 17367043
    .line 17367044
    .line 17367045
    move-result p1

    .line 17367046
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$i;

    .line 17367047
    .line 17367048
    const-string v1, "1"

    .line 17367049
    .line 17367050
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367051
    .line 17367052
    .line 17367053
    move-result v0

    .line 17367054
    if-eqz v0, :cond_0

    .line 17367055
    .line 17367056
    goto :goto_1

    .line 17367057
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$i;->b:Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    .line 17367058
    .line 17367059
    float-to-double v1, p1

    .line 17367060
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 17367061
    .line 17367062
    const/4 p1, 0x1

    .line 17367063
    cmpg-double v5, v1, v3

    .line 17367064
    .line 17367065
    if-nez v5, :cond_1

    .line 17367066
    .line 17367067
    const/4 v1, 0x1

    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    const/4 v1, 0x0

    .line 17367070
    :goto_0
    xor-int/2addr p1, v1

    .line 17367071
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->D:Z

    .line 17367072
    .line 17367073
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->Ve()V

    .line 17367074
    .line 17367075
    .line 17367076
    :goto_1
    return-void
.end method
