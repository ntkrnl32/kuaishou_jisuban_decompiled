.class public final Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b$a;->b:Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;

    iput-object p2, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b$a;->b:Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;->c:Landroid/content/SharedPreferences;

    .line 65550
    .line 65551
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iget-object v1, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b$a;->b:Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;

    .line 65556
    .line 65557
    iget-object v1, v1, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;->b:Ljava/lang/String;

    .line 65558
    .line 65559
    iget-object v2, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b$a;->c:Ljava/lang/String;

    .line 65560
    .line 65561
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65566
    .line 65567
    .line 65568
    return-void
.end method
