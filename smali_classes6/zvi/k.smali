.class public final synthetic Lzvi/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvi/k;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lzvi/k;->b:Ljava/util/List;

    .line 327681
    .line 327682
    sget-object v1, Lzvi/i;->a:Ljava/util/List;

    .line 327683
    .line 327684
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 327685
    .line 327686
    .line 327687
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 327688
    .line 327689
    .line 327690
    return-void
.end method
