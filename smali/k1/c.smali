.class public final Lk1/c;
.super Landroid/view/LayoutInflater;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1/c$a;
    }
.end annotation


# static fields
.field public static final c:Lk1/c$a;


# instance fields
.field public final a:Landroid/view/LayoutInflater;

.field public final b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Landroid/view/View;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk1/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk1/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lk1/c;->c:Lk1/c$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/content/Context;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Landroid/content/Context;",
            "Lqfk/l<",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 52363264
    invoke-direct {p0, p2}, Landroid/view/LayoutInflater;-><init>(Landroid/content/Context;)V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Lk1/c;->a:Landroid/view/LayoutInflater;

    .line 52363268
    .line 52363269
    iput-object p3, p0, Lk1/c;->b:Lqfk/l;

    .line 52363270
    .line 52363271
    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/LayoutInflater;Landroid/content/Context;Lqfk/l;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lk1/c;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;Lqfk/l;)V

    return-void
.end method

.method public static final a(Lk1/a;Landroid/content/Context;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/a;",
            "Landroid/content/Context;",
            "Lqfk/l<",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    sget-object v0, Lk1/c;->c:Lk1/c$a;

    invoke-virtual {v0, p0, p1, p2}, Lk1/c$a;->a(Lk1/a;Landroid/content/Context;Lqfk/l;)V

    return-void
.end method


# virtual methods
.method public cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;
    .locals 1

    .line 17235968
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    const-string v0, "from(newContext)"

    .line 17235973
    .line 17235974
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object p1
.end method

.method public inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 1

    .line 52953088
    iget-object v0, p0, Lk1/c;->a:Landroid/view/LayoutInflater;

    .line 52953089
    .line 52953090
    invoke-static {v0, p1, p2, p3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52953091
    .line 52953092
    .line 52953093
    move-result-object p1

    .line 52953094
    iget-object p2, p0, Lk1/c;->b:Lqfk/l;

    .line 52953095
    .line 52953096
    if-eqz p2, :cond_0

    .line 52953097
    .line 52953098
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953099
    .line 52953100
    .line 52953101
    move-result-object p2

    .line 52953102
    check-cast p2, Ljava/lang/Void;

    .line 52953103
    .line 52953104
    :cond_0
    return-object p1
.end method
