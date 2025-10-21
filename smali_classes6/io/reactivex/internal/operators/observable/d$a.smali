.class public final Lio/reactivex/internal/operators/observable/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lio/reactivex/internal/operators/observable/d$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/operators/observable/d$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Leek/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/v<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/Throwable;

.field public h:Z


# direct methods
.method public constructor <init>(Leek/v;Lio/reactivex/internal/operators/observable/d$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;",
            "Lio/reactivex/internal/operators/observable/d$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const/4 v0, 0x1

    .line 33751044
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/d$a;->e:Z

    .line 33751045
    .line 33751046
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/d$a;->f:Z

    .line 33751047
    .line 33751048
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/d$a;->c:Leek/v;

    .line 33751049
    .line 33751050
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/d$a;->b:Lio/reactivex/internal/operators/observable/d$b;

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 4

    .line 1179648
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/d$a;->g:Ljava/lang/Throwable;

    .line 1179649
    .line 1179650
    if-nez v0, :cond_6

    .line 1179651
    .line 1179652
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/d$a;->e:Z

    .line 1179653
    .line 1179654
    const/4 v1, 0x0

    .line 1179655
    if-nez v0, :cond_0

    .line 1179656
    .line 1179657
    return v1

    .line 1179658
    :cond_0
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/d$a;->f:Z

    .line 1179659
    .line 1179660
    const/4 v2, 0x1

    .line 1179661
    if-eqz v0, :cond_4

    .line 1179662
    .line 1179663
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/d$a;->h:Z

    .line 1179664
    .line 1179665
    if-nez v0, :cond_1

    .line 1179666
    .line 1179667
    iput-boolean v2, p0, Lio/reactivex/internal/operators/observable/d$a;->h:Z

    .line 1179668
    .line 1179669
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/d$a;->b:Lio/reactivex/internal/operators/observable/d$b;

    .line 1179670
    .line 1179671
    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/d$b;->a()V

    .line 1179672
    .line 1179673
    .line 1179674
    new-instance v0, Lio/reactivex/internal/operators/observable/a1;

    .line 1179675
    .line 1179676
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/d$a;->c:Leek/v;

    .line 1179677
    .line 1179678
    invoke-direct {v0, v3}, Lio/reactivex/internal/operators/observable/a1;-><init>(Leek/v;)V

    .line 1179679
    .line 1179680
    .line 1179681
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/d$a;->b:Lio/reactivex/internal/operators/observable/d$b;

    .line 1179682
    .line 1179683
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Leek/x;)V

    .line 1179684
    .line 1179685
    .line 1179686
    :cond_1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/d$a;->b:Lio/reactivex/internal/operators/observable/d$b;

    .line 1179687
    .line 1179688
    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/d$b;->a()V

    .line 1179689
    .line 1179690
    .line 1179691
    invoke-static {}, Lio/reactivex/internal/util/c;->a()V

    .line 1179692
    .line 1179693
    .line 1179694
    iget-object v0, v0, Lio/reactivex/internal/operators/observable/d$b;->b:Ljava/util/concurrent/BlockingQueue;

    .line 1179695
    .line 1179696
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 1179697
    .line 1179698
    .line 1179699
    move-result-object v0

    .line 1179700
    check-cast v0, Leek/s;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179701
    .line 1179702
    invoke-virtual {v0}, Leek/s;->h()Z

    .line 1179703
    .line 1179704
    .line 1179705
    move-result v3

    .line 1179706
    if-eqz v3, :cond_2

    .line 1179707
    .line 1179708
    iput-boolean v1, p0, Lio/reactivex/internal/operators/observable/d$a;->f:Z

    .line 1179709
    .line 1179710
    invoke-virtual {v0}, Leek/s;->e()Ljava/lang/Object;

    .line 1179711
    .line 1179712
    .line 1179713
    move-result-object v0

    .line 1179714
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/d$a;->d:Ljava/lang/Object;

    .line 1179715
    .line 1179716
    const/4 v0, 0x1

    .line 1179717
    goto :goto_0

    .line 1179718
    :cond_2
    iput-boolean v1, p0, Lio/reactivex/internal/operators/observable/d$a;->e:Z

    .line 1179719
    .line 1179720
    invoke-virtual {v0}, Leek/s;->f()Z

    .line 1179721
    .line 1179722
    .line 1179723
    move-result v3

    .line 1179724
    if-eqz v3, :cond_3

    .line 1179725
    .line 1179726
    const/4 v0, 0x0

    .line 1179727
    :goto_0
    if-eqz v0, :cond_5

    .line 1179728
    .line 1179729
    goto :goto_1

    .line 1179730
    :cond_3
    invoke-virtual {v0}, Leek/s;->d()Ljava/lang/Throwable;

    .line 1179731
    .line 1179732
    .line 1179733
    move-result-object v0

    .line 1179734
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/d$a;->g:Ljava/lang/Throwable;

    .line 1179735
    .line 1179736
    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 1179737
    .line 1179738
    .line 1179739
    move-result-object v0

    .line 1179740
    throw v0

    .line 1179741
    :catch_0
    move-exception v0

    .line 1179742
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/d$a;->b:Lio/reactivex/internal/operators/observable/d$b;

    .line 1179743
    .line 1179744
    invoke-virtual {v1}, Ljek/c;->dispose()V

    .line 1179745
    .line 1179746
    .line 1179747
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/d$a;->g:Ljava/lang/Throwable;

    .line 1179748
    .line 1179749
    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 1179750
    .line 1179751
    .line 1179752
    move-result-object v0

    .line 1179753
    throw v0

    .line 1179754
    :cond_4
    :goto_1
    const/4 v1, 0x1

    .line 1179755
    :cond_5
    return v1

    .line 1179756
    :cond_6
    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 1179757
    .line 1179758
    .line 1179759
    move-result-object v0

    .line 1179760
    throw v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/d$a;->g:Ljava/lang/Throwable;

    .line 327681
    .line 327682
    if-nez v0, :cond_1

    .line 327683
    .line 327684
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/d$a;->hasNext()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    const/4 v0, 0x1

    .line 327691
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/d$a;->f:Z

    .line 327692
    .line 327693
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/d$a;->d:Ljava/lang/Object;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 327697
    .line 327698
    const-string v1, "No more elements"

    .line 327699
    .line 327700
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 327701
    .line 327702
    .line 327703
    throw v0

    .line 327704
    :cond_1
    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    throw v0
.end method

.method public remove()V
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 327681
    .line 327682
    const-string v1, "Read only iterator"

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    throw v0
.end method
