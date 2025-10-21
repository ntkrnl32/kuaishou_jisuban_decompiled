.class public final synthetic Lgm/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgm/b;


# direct methods
.method public synthetic constructor <init>(Lgm/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm/a;->b:Lgm/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 18546688
    iget-object v0, p0, Lgm/a;->b:Lgm/b;

    .line 18546689
    .line 18546690
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/response/NebulaActionCoinGiftResponse;

    .line 18546691
    .line 18546692
    invoke-virtual {v0, p1}, Lgm/b;->a(Lcom/gifshow/kuaishou/floatwidget/response/NebulaActionCoinGiftResponse;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    if-nez v1, :cond_0

    .line 18546697
    .line 18546698
    goto :goto_0

    .line 18546699
    :cond_0
    iput-object p1, v0, Lgm/b;->a:Lcom/gifshow/kuaishou/floatwidget/response/NebulaActionCoinGiftResponse;

    .line 18546700
    .line 18546701
    :goto_0
    return-void
.end method
