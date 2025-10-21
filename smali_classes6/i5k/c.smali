.class public final synthetic Li5k/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li5k/d;

.field public final synthetic c:Li5k/i;


# direct methods
.method public synthetic constructor <init>(Li5k/d;Li5k/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5k/c;->b:Li5k/d;

    iput-object p2, p0, Li5k/c;->c:Li5k/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Li5k/c;->b:Li5k/d;

    .line 327681
    .line 327682
    iget-object v1, p0, Li5k/c;->c:Li5k/i;

    .line 327683
    .line 327684
    invoke-virtual {v0, v1}, Li5k/d;->d(Li5k/i;)Z

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method
