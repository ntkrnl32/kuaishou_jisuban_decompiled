.class public final synthetic Lrch/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lrch/g;


# direct methods
.method public synthetic constructor <init>(Lrch/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrch/b;->b:Lrch/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 589824
    iget-object v0, p0, Lrch/b;->b:Lrch/g;

    .line 589825
    .line 589826
    iget-object v0, v0, Lrch/g;->b:Lrch/i;

    .line 589827
    .line 589828
    if-eqz v0, :cond_0

    .line 589829
    .line 589830
    invoke-interface {v0}, Lrch/i;->Ud0()V

    .line 589831
    .line 589832
    .line 589833
    :cond_0
    return-void
.end method
