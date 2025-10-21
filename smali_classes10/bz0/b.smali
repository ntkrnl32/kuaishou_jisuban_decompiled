.class public final synthetic Lbz0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbz0/f$j;


# instance fields
.field public final synthetic a:Lbz0/f$b;


# direct methods
.method public synthetic constructor <init>(Lbz0/f$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz0/b;->a:Lbz0/f$b;

    return-void
.end method


# virtual methods
.method public final a(Lbz0/f$a;)Lio/reactivex/Observable;
    .locals 0

    .line 16842752
    iget-object p1, p0, Lbz0/b;->a:Lbz0/f$b;

    .line 16842753
    .line 16842754
    invoke-interface {p1}, Lbz0/f$b;->h()Lio/reactivex/Observable;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method
