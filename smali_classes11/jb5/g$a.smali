.class public Ljb5/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljb5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljb5/g;


# direct methods
.method public constructor <init>(Ljb5/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ljb5/g$a;->b:Ljb5/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic C(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic Ca(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhz8/a;->a(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public U1(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    const-class v0, Ljb5/g$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ljb5/g$a;->b:Ljb5/g;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Ljb5/g;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    if-ne p1, v0, :cond_2

    .line 16908308
    .line 16908309
    iget-object p1, p0, Ljb5/g$a;->b:Ljb5/g;

    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Lv85/f;->isSelected()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    if-eqz p1, :cond_2

    .line 16908316
    .line 16908317
    iget-object p1, p0, Ljb5/g$a;->b:Ljb5/g;

    .line 16908318
    .line 16908319
    iget-boolean v0, p1, Ljb5/g;->m:Z

    .line 16908320
    .line 16908321
    if-eqz v0, :cond_1

    .line 16908322
    .line 16908323
    sget-object v0, Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;->BACK_FOREGROUND:Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    sget-object v0, Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;->OTHER_PAGE_ADR:Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;

    .line 16908327
    .line 16908328
    :goto_0
    invoke-virtual {p1, v0}, Ljb5/g;->n(Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;)V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_2
    iget-object p1, p0, Ljb5/g$a;->b:Ljb5/g;

    .line 16908332
    .line 16908333
    const/4 v0, 0x0

    .line 16908334
    iput-boolean v0, p1, Ljb5/g;->m:Z

    .line 16908335
    .line 16908336
    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public synthetic onBackground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->e(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public onForeground()V
    .locals 7

    .line 0
    const-class v0, Ljb5/g$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v1, Lv85/f;->e:Laz/c;

    .line 12
    .line 13
    iget-object v0, p0, Ljb5/g$a;->b:Ljb5/g;

    .line 14
    .line 15
    iget-object v0, v0, Ljb5/g;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-string v2, "LivePreviewLogReporterController onForeground : "

    .line 34
    .line 35
    const-string v3, "fragment hashcode : "

    .line 36
    .line 37
    const-string v5, "this listener hashcode"

    .line 38
    .line 39
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Ljb5/g$a;->b:Ljb5/g;

    .line 43
    .line 44
    iget-boolean v1, v0, Ljb5/g;->n:Z

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lv85/f;->isSelected()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Ljb5/g$a;->b:Ljb5/g;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    iput-boolean v1, v0, Ljb5/g;->m:Z

    .line 58
    .line 59
    :cond_1
    return-void
.end method
