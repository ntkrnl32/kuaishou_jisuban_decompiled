.class public final Las9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lvr9/c;

.field public final b:Lvr9/c;

.field public final c:Lcom/kwai/kcube/manager/SwitchParams;


# direct methods
.method public constructor <init>(Lvr9/c;Lvr9/c;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 1

    .line 51183616
    const-string v0, "fromTab"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "toTab"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    const-string v0, "switchParams"

    .line 51183627
    .line 51183628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183629
    .line 51183630
    .line 51183631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183632
    .line 51183633
    .line 51183634
    iput-object p1, p0, Las9/c;->a:Lvr9/c;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Las9/c;->b:Lvr9/c;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Las9/c;->c:Lcom/kwai/kcube/manager/SwitchParams;

    .line 51183639
    .line 51183640
    return-void
.end method
