.class public final synthetic Lpk/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/n;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 18546688
    iget-object v0, p0, Lpk/n;->b:Landroid/app/Activity;

    .line 18546689
    .line 18546690
    check-cast p1, Ltv8/b;

    .line 18546691
    .line 18546692
    const-class v1, Lrv8/c;

    .line 18546693
    .line 18546694
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v1

    .line 18546698
    check-cast v1, Lrv8/c;

    .line 18546699
    .line 18546700
    invoke-interface {v1, v0, p1}, Lrv8/c;->Rc0(Landroid/app/Activity;Ltv8/b;)Lio/reactivex/Observable;

    .line 18546701
    .line 18546702
    .line 18546703
    move-result-object p1

    .line 18546704
    return-object p1
.end method
