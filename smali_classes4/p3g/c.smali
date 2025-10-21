.class public final synthetic Lp3g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lp3g/d;


# direct methods
.method public synthetic constructor <init>(Lp3g/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3g/c;->b:Lp3g/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 589824
    iget-object v0, p0, Lp3g/c;->b:Lp3g/d;

    .line 589825
    .line 589826
    invoke-virtual {v0}, Lp3g/d;->a()V

    .line 589827
    .line 589828
    .line 589829
    return-void
.end method
