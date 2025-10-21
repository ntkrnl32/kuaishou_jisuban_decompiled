.class public final synthetic Ldpb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpb/d;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 25034752
    iget-object v0, p0, Ldpb/d;->b:Ljava/util/List;

    .line 25034753
    .line 25034754
    check-cast p1, Ljava/lang/Throwable;

    .line 25034755
    .line 25034756
    sget-object v1, Ln08/k$a;->e:Ln08/k$a;

    .line 25034757
    .line 25034758
    invoke-virtual {v1}, Lm08/e;->f()Lm08/b;

    .line 25034759
    .line 25034760
    .line 25034761
    move-result-object v1

    .line 25034762
    const-string v2, "UserSimpleInfoManager getUserInfosFromNet failed"

    .line 25034763
    .line 25034764
    invoke-interface {v1, v2, p1}, Lm08/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25034765
    .line 25034766
    .line 25034767
    new-instance p1, Ljava/util/ArrayList;

    .line 25034768
    .line 25034769
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25034770
    .line 25034771
    .line 25034772
    move-result v1

    .line 25034773
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25034774
    .line 25034775
    .line 25034776
    const/4 v1, 0x0

    .line 25034777
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25034778
    .line 25034779
    .line 25034780
    move-result v2

    .line 25034781
    if-ge v1, v2, :cond_0

    .line 25034782
    .line 25034783
    sget-object v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->EMPTY_USER:Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 25034784
    .line 25034785
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25034786
    .line 25034787
    .line 25034788
    add-int/lit8 v1, v1, 0x1

    .line 25034789
    .line 25034790
    goto :goto_0

    .line 25034791
    :cond_0
    return-object p1
.end method
