.class public Ldqi/p2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwij/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldqi/p2;->Nh(Landroid/content/Context;Lcom/kwai/feature/api/social/bridge/beans/JsShareTokenParams;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvk7/h;

.field public final synthetic b:Ldqi/p2;


# direct methods
.method public constructor <init>(Ldqi/p2;Lvk7/h;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ldqi/p2$a;->b:Ldqi/p2;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ldqi/p2$a;->a:Lvk7/h;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 68091904
    const-class v0, Ldqi/p2$a;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    const-class v6, Ldqi/p2$a;

    .line 68091917
    .line 68091918
    const-string v7, "1"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v4, p4

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result p1

    .line 68091928
    if-eqz p1, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    const/16 p1, 0x2710

    .line 68091932
    .line 68091933
    const/4 p2, 0x0

    .line 68091934
    if-eq p3, p1, :cond_1

    .line 68091935
    .line 68091936
    iget-object p1, p0, Ldqi/p2$a;->a:Lvk7/h;

    .line 68091937
    .line 68091938
    invoke-interface {p1, p3, p4, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68091939
    .line 68091940
    .line 68091941
    goto :goto_0

    .line 68091942
    :cond_1
    iget-object p1, p0, Ldqi/p2$a;->a:Lvk7/h;

    .line 68091943
    .line 68091944
    invoke-interface {p1, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 68091945
    .line 68091946
    .line 68091947
    :goto_0
    return-void
.end method
