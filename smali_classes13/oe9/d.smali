.class public final synthetic Loe9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lhek/g;


# direct methods
.method public synthetic constructor <init>(Lhek/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe9/d;->b:Lhek/g;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 51183616
    iget-object p1, p0, Loe9/d;->b:Lhek/g;

    .line 51183617
    .line 51183618
    sget p2, Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;->g:I

    .line 51183619
    .line 51183620
    const-string p2, "result_data"

    .line 51183621
    .line 51183622
    invoke-static {p3, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 51183623
    .line 51183624
    .line 51183625
    move-result-object p2

    .line 51183626
    check-cast p2, Lcom/yxcorp/gifshow/model/SelectOption;

    .line 51183627
    .line 51183628
    if-eqz p2, :cond_0

    .line 51183629
    .line 51183630
    :try_start_0
    invoke-interface {p1, p2}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51183631
    .line 51183632
    .line 51183633
    goto :goto_0

    .line 51183634
    :catch_0
    move-exception p1

    .line 51183635
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51183636
    .line 51183637
    .line 51183638
    :cond_0
    :goto_0
    return-void
.end method
