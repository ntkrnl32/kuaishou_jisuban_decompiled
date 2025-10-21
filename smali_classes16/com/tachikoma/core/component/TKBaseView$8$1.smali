.class public Lcom/tachikoma/core/component/TKBaseView$8$1;
.super Ljava/util/HashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/tachikoma/core/component/f;

.field public final synthetic val$scale:F


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/f;F)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/tachikoma/core/component/TKBaseView$8$1;->this$1:Lcom/tachikoma/core/component/f;

    .line 33751041
    .line 33751042
    iput p2, p0, Lcom/tachikoma/core/component/TKBaseView$8$1;->val$scale:F

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p1

    .line 33751051
    const-string p2, "scale"

    .line 33751052
    .line 33751053
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method
