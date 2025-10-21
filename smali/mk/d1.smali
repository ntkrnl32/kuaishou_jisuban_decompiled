.class public final Lmk/d1;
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

    iput-object p1, p0, Lmk/d1;->b:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18546688
    check-cast p1, Ljava/lang/Throwable;

    .line 18546689
    .line 18546690
    iget-object p1, p0, Lmk/d1;->b:Lvk7/h;

    .line 18546691
    .line 18546692
    if-eqz p1, :cond_0

    .line 18546693
    .line 18546694
    const/4 v0, -0x1

    .line 18546695
    const/4 v1, 0x0

    .line 18546696
    const-string v2, "plugin load error"

    .line 18546697
    .line 18546698
    invoke-interface {p1, v0, v2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method
