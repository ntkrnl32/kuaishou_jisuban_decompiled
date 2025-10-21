.class public final synthetic Loe9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lani/o;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe9/c;->a:Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;

    return-void
.end method


# virtual methods
.method public final a(Lbni/e;Lcom/yxcorp/gifshow/model/SelectOption;Landroid/view/View;)V
    .locals 2

    .line 51183616
    iget-object v0, p0, Loe9/c;->a:Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;

    .line 51183617
    .line 51183618
    sget v1, Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;->g:I

    .line 51183619
    .line 51183620
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183621
    .line 51183622
    .line 51183623
    const/4 v1, 0x1

    .line 51183624
    iput-boolean v1, p1, Lbni/b;->l:Z

    .line 51183625
    .line 51183626
    const p1, 0x7f090938

    .line 51183627
    .line 51183628
    .line 51183629
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51183630
    .line 51183631
    .line 51183632
    move-result-object p1

    .line 51183633
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 51183634
    .line 51183635
    .line 51183636
    iput-object p2, v0, Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;->c:Lcom/yxcorp/gifshow/model/SelectOption;

    .line 51183637
    .line 51183638
    invoke-virtual {v0}, Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;->finish()V

    .line 51183639
    .line 51183640
    .line 51183641
    return-void
.end method
