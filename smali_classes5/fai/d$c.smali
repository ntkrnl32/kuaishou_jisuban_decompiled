.class public final Lfai/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfai/d;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lfai/d$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfai/d$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfai/d$c;

    invoke-direct {v0}, Lfai/d$c;-><init>()V

    sput-object v0, Lfai/d$c;->b:Lfai/d$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lqnb/c;

    .line 16973825
    .line 16973826
    const-class v0, Lfai/d$c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    const-string v0, "event"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v1, "registerStatusEventV2: event = "

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    const-string v1, "ProfileStatusPublishUtils"

    .line 16973860
    .line 16973861
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Lqnb/c;->b()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    const/4 v1, 0x3

    .line 16973869
    if-eq v0, v1, :cond_2

    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Lqnb/c;->b()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    const/4 v1, 0x2

    .line 16973876
    if-eq v0, v1, :cond_2

    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Lqnb/c;->b()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    const/4 v1, 0x1

    .line 16973883
    if-ne v0, v1, :cond_1

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_1
    invoke-virtual {p1}, Lqnb/c;->b()I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result p1

    .line 16973890
    const/4 v0, -0x1

    .line 16973891
    if-ne p1, v0, :cond_3

    .line 16973892
    .line 16973893
    sget-object p1, Lfai/d;->a:Lfai/d;

    .line 16973894
    .line 16973895
    const/4 v0, 0x0

    .line 16973896
    invoke-virtual {p1, v0}, Lfai/d;->h(Lqnb/c;)V

    .line 16973897
    .line 16973898
    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_2
    :goto_0
    sget-object v0, Lfai/d;->a:Lfai/d;

    .line 16973901
    .line 16973902
    invoke-virtual {v0, p1}, Lfai/d;->h(Lqnb/c;)V

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_3
    :goto_1
    return-void
.end method
