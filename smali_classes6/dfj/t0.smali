.class public final synthetic Ldfj/t0;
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

    iput-object p1, p0, Ldfj/t0;->b:Ldfj/v0$c;

    iput-object p2, p0, Ldfj/t0;->c:Lcjj/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 327680
    iget-object v0, p0, Ldfj/t0;->b:Ldfj/v0$c;

    .line 327681
    .line 327682
    iget-object v1, p0, Ldfj/t0;->c:Lcjj/a;

    .line 327683
    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    invoke-interface {v0, v1}, Ldfj/v0$c;->b(Lcjj/a;)V

    .line 327687
    .line 327688
    .line 327689
    :cond_0
    const/4 v0, 0x0

    .line 327690
    return-object v0
.end method
