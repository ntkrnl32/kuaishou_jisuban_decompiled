.class public final Lkki/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkki/d$a;
    }
.end annotation


# static fields
.field public static final b:Lkki/d$a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkki/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkki/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkki/d;->b:Lkki/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-string v0, "host"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "tabIds"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    new-instance v0, Ljava/util/ArrayList;

    .line 34209806
    .line 34209807
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v1

    .line 34209811
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34209812
    .line 34209813
    .line 34209814
    iput-object v0, p0, Lkki/d;->a:Ljava/util/List;

    .line 34209815
    .line 34209816
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p2

    .line 34209820
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v0

    .line 34209824
    if-eqz v0, :cond_1

    .line 34209825
    .line 34209826
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v0

    .line 34209830
    check-cast v0, Ljava/lang/String;

    .line 34209831
    .line 34209832
    invoke-static {p1, v0}, Lkki/f;->b(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v1

    .line 34209836
    if-nez v1, :cond_0

    .line 34209837
    .line 34209838
    invoke-static {}, Lmhi/a;->h()Lmhi/a;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v1

    .line 34209842
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209843
    .line 34209844
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209845
    .line 34209846
    .line 34209847
    const-string v3, "init: can\'t find tab "

    .line 34209848
    .line 34209849
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v0

    .line 34209859
    const/4 v2, 0x0

    .line 34209860
    new-array v2, v2, [Ljava/lang/Object;

    .line 34209861
    .line 34209862
    const-string v3, "ReminderTabChecker"

    .line 34209863
    .line 34209864
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209865
    .line 34209866
    .line 34209867
    goto :goto_0

    .line 34209868
    :cond_0
    iget-object v0, p0, Lkki/d;->a:Ljava/util/List;

    .line 34209869
    .line 34209870
    check-cast v0, Ljava/util/ArrayList;

    .line 34209871
    .line 34209872
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209873
    .line 34209874
    .line 34209875
    goto :goto_0

    .line 34209876
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 4

    .line 16908288
    const-class v0, Lkki/d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lkki/d;->a:Ljava/util/List;

    .line 16908304
    .line 16908305
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v1

    .line 16908313
    const/4 v2, 0x0

    .line 16908314
    if-eqz v1, :cond_3

    .line 16908315
    .line 16908316
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    move-object v3, v1

    .line 16908321
    check-cast v3, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908322
    .line 16908323
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v3

    .line 16908327
    if-ne v3, p1, :cond_2

    .line 16908328
    .line 16908329
    const/4 v3, 0x1

    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_2
    const/4 v3, 0x0

    .line 16908332
    :goto_0
    if-eqz v3, :cond_1

    .line 16908333
    .line 16908334
    goto :goto_1

    .line 16908335
    :cond_3
    move-object v1, v2

    .line 16908336
    :goto_1
    check-cast v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908337
    .line 16908338
    if-eqz v1, :cond_4

    .line 16908339
    .line 16908340
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->c()Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v2

    .line 16908344
    :cond_4
    return-object v2
.end method
