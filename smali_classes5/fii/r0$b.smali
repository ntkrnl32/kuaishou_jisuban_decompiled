.class public final Lfii/r0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfii/r0;->a()V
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
.field public static final b:Lfii/r0$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfii/r0$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfii/r0$b;

    invoke-direct {v0}, Lfii/r0$b;-><init>()V

    sput-object v0, Lfii/r0$b;->b:Lfii/r0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Ljava/lang/Integer;

    .line 16973825
    .line 16973826
    const-class v0, Lfii/r0$b;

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
    goto :goto_0

    .line 16973837
    :cond_0
    sget-object v0, Lfii/r0;->a:Lfii/r0;

    .line 16973838
    .line 16973839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "observeFriendNotifyWithFilter "

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    invoke-virtual {v0, v1}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    sget-object v1, Lfii/r0;->h:Lfii/r0$a;

    .line 16973860
    .line 16973861
    const-string v2, "it"

    .line 16973862
    .line 16973863
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v2

    .line 16973870
    invoke-virtual {v1, v2}, Lfii/r0$a;->f(I)V

    .line 16973871
    .line 16973872
    .line 16973873
    sget-object v1, Lfii/r0;->i:Lfii/r0$a;

    .line 16973874
    .line 16973875
    if-eqz v1, :cond_2

    .line 16973876
    .line 16973877
    sget-boolean v2, Lfii/r0;->k:Z

    .line 16973878
    .line 16973879
    if-eqz v2, :cond_1

    .line 16973880
    .line 16973881
    invoke-virtual {v1}, Lfii/r0$a;->b()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v2

    .line 16973885
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v3

    .line 16973889
    if-ge v2, v3, :cond_1

    .line 16973890
    .line 16973891
    const/4 v2, 0x0

    .line 16973892
    sput-boolean v2, Lfii/r0;->k:Z

    .line 16973893
    .line 16973894
    invoke-virtual {v0}, Lfii/r0;->c()V

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result p1

    .line 16973901
    invoke-virtual {v1, p1}, Lfii/r0$a;->f(I)V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_2
    invoke-virtual {v0}, Lfii/r0;->u()V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v0}, Lfii/r0;->t()V

    .line 16973908
    .line 16973909
    .line 16973910
    :goto_0
    return-void
.end method
