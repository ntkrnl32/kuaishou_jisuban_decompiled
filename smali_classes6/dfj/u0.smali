.class public final synthetic Ldfj/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ldfj/v0$c;

.field public final synthetic c:Lcjj/a;


# direct methods
.method public synthetic constructor <init>(Ldfj/v0$c;Lcjj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfj/u0;->b:Ldfj/v0$c;

    iput-object p2, p0, Ldfj/u0;->c:Lcjj/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 327680
    iget-object v0, p0, Ldfj/u0;->b:Ldfj/v0$c;

    .line 327681
    .line 327682
    iget-object v1, p0, Ldfj/u0;->c:Lcjj/a;

    .line 327683
    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    new-instance v2, Ljava/lang/Throwable;

    .line 327687
    .line 327688
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 327689
    .line 327690
    .line 327691
    invoke-virtual {v1}, Lcjj/a;->getName()Ljava/lang/String;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v1

    .line 327695
    invoke-interface {v0, v2, v1}, Ldfj/v0$c;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    :cond_0
    const/4 v0, 0x0

    .line 327699
    return-object v0
.end method
