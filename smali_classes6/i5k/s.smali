.class public final synthetic Li5k/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li5k/t;


# direct methods
.method public synthetic constructor <init>(Li5k/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5k/s;->b:Li5k/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Li5k/s;->b:Li5k/t;

    .line 327681
    .line 327682
    iget-boolean v1, v0, Li5k/t;->g:Z

    .line 327683
    .line 327684
    if-eqz v1, :cond_0

    .line 327685
    .line 327686
    const/4 v1, 0x0

    .line 327687
    iput-boolean v1, v0, Li5k/t;->g:Z

    .line 327688
    .line 327689
    invoke-virtual {v0}, Li5k/t;->k()V

    .line 327690
    .line 327691
    .line 327692
    :cond_0
    return-void
.end method
