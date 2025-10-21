.class public final Lmk/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmk/r;->b:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lcx8/c;

    .line 17235969
    .line 17235970
    new-instance v0, Lmk/q;

    .line 17235971
    .line 17235972
    iget-object v1, p0, Lmk/r;->b:Lvk7/h;

    .line 17235973
    .line 17235974
    invoke-direct {v0, v1}, Lmk/q;-><init>(Lvk7/h;)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-interface {p1, v0}, Lcx8/c;->B9(Lcx8/f;)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method
