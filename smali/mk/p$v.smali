.class public final Lmk/p$v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmk/p;->f(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;Lvk7/h;Lok/a;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
            "Ljava/lang/Object;",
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
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmk/p$v;->b:Lvk7/h;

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
    iget-object v0, p0, Lmk/p$v;->b:Lvk7/h;

    .line 18546691
    .line 18546692
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object p1

    .line 18546696
    const/16 v1, 0x19c

    .line 18546697
    .line 18546698
    const/4 v2, 0x0

    .line 18546699
    invoke-interface {v0, v1, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method
