.class public final synthetic Lmk/w5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/feature/post/bridge/c1;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/post/bridge/c1;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/w5;->b:Lcom/feature/post/bridge/c1;

    iput-object p2, p0, Lmk/w5;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18546688
    iget-object v0, p0, Lmk/w5;->b:Lcom/feature/post/bridge/c1;

    .line 18546689
    .line 18546690
    iget-object v1, p0, Lmk/w5;->c:Lvk7/h;

    .line 18546691
    .line 18546692
    check-cast p1, Ljava/lang/Throwable;

    .line 18546693
    .line 18546694
    const/16 p1, 0x19c

    .line 18546695
    .line 18546696
    const-string v2, ""

    .line 18546697
    .line 18546698
    invoke-virtual {v0, v1, p1, v2}, Lmk/w2;->b(Lvk7/h;ILjava/lang/String;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method
