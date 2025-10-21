.class public final synthetic Lzcg/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lzcg/f;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lzcg/f;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzcg/d;->b:Lzcg/f;

    iput-boolean p2, p0, Lzcg/d;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    iget-object v0, p0, Lzcg/d;->b:Lzcg/f;

    .line 589825
    .line 589826
    iget-boolean v1, p0, Lzcg/d;->c:Z

    .line 589827
    .line 589828
    invoke-virtual {v0, v1}, Lzcg/f;->c(Z)V

    .line 589829
    .line 589830
    .line 589831
    return-void
.end method
