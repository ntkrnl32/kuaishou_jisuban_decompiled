.class public final synthetic Losb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/os/IBinder;

.field public final synthetic c:Llsb/a;


# direct methods
.method public synthetic constructor <init>(Landroid/os/IBinder;Llsb/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losb/d;->b:Landroid/os/IBinder;

    iput-object p2, p0, Losb/d;->c:Llsb/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Losb/d;->b:Landroid/os/IBinder;

    .line 327681
    .line 327682
    iget-object v1, p0, Losb/d;->c:Llsb/a;

    .line 327683
    .line 327684
    invoke-static {v0}, Lcom/kwai/wake/matrix/ISubService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/kwai/wake/matrix/ISubService;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    sput-object v0, Lcom/kwai/wake/service/a;->c:Lcom/kwai/wake/matrix/ISubService;

    .line 327689
    .line 327690
    if-eqz v0, :cond_0

    .line 327691
    .line 327692
    if-eqz v1, :cond_0

    .line 327693
    .line 327694
    invoke-interface {v1, v0}, Llsb/a;->a(Landroid/os/IInterface;)V

    .line 327695
    .line 327696
    .line 327697
    :cond_0
    return-void
.end method
