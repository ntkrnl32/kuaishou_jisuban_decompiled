.class public Lcom/kuaishou/live/basic/utils/i$g;
.super Lcom/kuaishou/live/basic/utils/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/basic/utils/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/live/basic/utils/i<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/kuaishou/live/basic/utils/i;-><init>(Ljava/lang/String;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/live/basic/utils/i$g;

    .line 16908291
    .line 16908292
    const-string v1, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Ljava/lang/String;

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    sget-object v0, Lcom/kuaishou/live/basic/utils/i;->b:Landroid/content/SharedPreferences;

    .line 16908306
    .line 16908307
    iget-object v1, p0, Lcom/kuaishou/live/basic/utils/i;->a:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    :goto_0
    return-object v0
.end method

.method public n(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    check-cast p1, Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/live/basic/utils/i$g;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    sget-object v0, Lcom/kuaishou/live/basic/utils/i;->b:Landroid/content/SharedPreferences;

    .line 16908302
    .line 16908303
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    iget-object v1, p0, Lcom/kuaishou/live/basic/utils/i;->a:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908314
    .line 16908315
    .line 16908316
    :goto_0
    return-void
.end method
