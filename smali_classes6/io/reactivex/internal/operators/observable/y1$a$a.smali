.class public final Lio/reactivex/internal/operators/observable/y1$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/y1$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:J

.field public final parent:Lio/reactivex/internal/operators/observable/y1$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/operators/observable/y1$a<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLio/reactivex/internal/operators/observable/y1$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lio/reactivex/internal/operators/observable/y1$a<",
            "*>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-wide p1, p0, Lio/reactivex/internal/operators/observable/y1$a$a;->b:J

    .line 33751044
    .line 33751045
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/y1$a$a;->parent:Lio/reactivex/internal/operators/observable/y1$a;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/y1$a$a;->parent:Lio/reactivex/internal/operators/observable/y1$a;

    .line 327681
    .line 327682
    iget-boolean v1, v0, Lio/reactivex/internal/observers/k;->H:Z

    .line 327683
    .line 327684
    if-nez v1, :cond_0

    .line 327685
    .line 327686
    iget-object v1, v0, Lio/reactivex/internal/observers/k;->G:Lio/reactivex/internal/fuseable/n;

    .line 327687
    .line 327688
    invoke-interface {v1, p0}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 327689
    .line 327690
    .line 327691
    goto :goto_0

    .line 327692
    :cond_0
    const/4 v1, 0x1

    .line 327693
    iput-boolean v1, v0, Lio/reactivex/internal/operators/observable/y1$a;->V:Z

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/y1$a;->k()V

    .line 327696
    .line 327697
    .line 327698
    :goto_0
    invoke-virtual {v0}, Lio/reactivex/internal/observers/k;->a()Z

    .line 327699
    .line 327700
    .line 327701
    move-result v1

    .line 327702
    if-eqz v1, :cond_1

    .line 327703
    .line 327704
    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/y1$a;->l()V

    .line 327705
    .line 327706
    .line 327707
    :cond_1
    return-void
.end method
