.class public final Lha5/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxb5/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lha5/k;-><init>(Lk25/a;Lma5/c;Lmz4/b;Lvb5/a;Lxb5/a;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;Lkbg/o0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lha5/k;


# direct methods
.method public constructor <init>(Lha5/k;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lha5/k$b;->a:Lha5/k;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Lha5/k$b;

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
    iget-object v0, p0, Lha5/k$b;->a:Lha5/k;

    .line 12
    .line 13
    invoke-virtual {v0}, Lha5/k;->U0()Landroidx/lifecycle/LiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lo55/a;->R0(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
