.class public final synthetic Lmk/d3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/d3;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18546688
    iget-object v0, p0, Lmk/d3;->b:Lvk7/h;

    .line 18546689
    .line 18546690
    check-cast p1, Ljava/lang/Throwable;

    .line 18546691
    .line 18546692
    const/16 p1, 0x4e21

    .line 18546693
    .line 18546694
    invoke-static {p1}, Lcom/feature/post/bridge/d0;->hi(I)Ljava/lang/String;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v1

    .line 18546698
    const/4 v2, 0x0

    .line 18546699
    invoke-interface {v0, p1, v1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method
