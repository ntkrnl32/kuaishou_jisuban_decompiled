.class public Ldij/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/kwai/emotionsdk/bean/EmotionInfo;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/emotionsdk/bean/EmotionInfo;Z)V
    .locals 6

    .line 51707904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Ldij/i;

    .line 51707908
    .line 51707909
    const-string v1, "1"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move-object v3, p1

    .line 51707913
    move-object v4, p2

    .line 51707914
    move v5, p3

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result v0

    .line 51707919
    if-eqz v0, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    iput-boolean p3, p0, Ldij/i;->c:Z

    .line 51707923
    .line 51707924
    iput-object p1, p0, Ldij/i;->a:Landroid/view/View;

    .line 51707925
    .line 51707926
    iput-object p2, p0, Ldij/i;->b:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 51707927
    .line 51707928
    return-void
.end method
