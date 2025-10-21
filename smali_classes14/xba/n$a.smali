.class public final Lxba/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxba/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxba/n$a$a;
    }
.end annotation


# static fields
.field public static final j:Lxba/n$a$a;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final g:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final h:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final i:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxba/n$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxba/n$a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxba/n$a;->j:Lxba/n$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-direct {p0, v0}, Lxba/n$a;-><init>(Ljava/util/Set;)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-string v0, "flags"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lxba/n$a;->a:Ljava/util/Set;

    .line 16973833
    .line 16973834
    const-string p1, "hottab"

    .line 16973835
    .line 16973836
    invoke-virtual {p0, p1}, Lxba/n$a;->a(Ljava/lang/String;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result p1

    .line 16973840
    iput-boolean p1, p0, Lxba/n$a;->b:Z

    .line 16973841
    .line 16973842
    const-string p1, "am"

    .line 16973843
    .line 16973844
    invoke-virtual {p0, p1}, Lxba/n$a;->a(Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    iput-boolean p1, p0, Lxba/n$a;->c:Z

    .line 16973849
    .line 16973850
    const-string p1, "cm"

    .line 16973851
    .line 16973852
    invoke-virtual {p0, p1}, Lxba/n$a;->a(Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    iput-boolean p1, p0, Lxba/n$a;->d:Z

    .line 16973857
    .line 16973858
    const-string p1, "apnlo"

    .line 16973859
    .line 16973860
    invoke-virtual {p0, p1}, Lxba/n$a;->a(Ljava/lang/String;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    iput-boolean p1, p0, Lxba/n$a;->e:Z

    .line 16973865
    .line 16973866
    const-string p1, "plk"

    .line 16973867
    .line 16973868
    invoke-virtual {p0, p1}, Lxba/n$a;->a(Ljava/lang/String;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    iput-boolean p1, p0, Lxba/n$a;->f:Z

    .line 16973873
    .line 16973874
    const-string p1, "scmo"

    .line 16973875
    .line 16973876
    invoke-virtual {p0, p1}, Lxba/n$a;->a(Ljava/lang/String;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p1

    .line 16973880
    iput-boolean p1, p0, Lxba/n$a;->g:Z

    .line 16973881
    .line 16973882
    const-string p1, "sapd"

    .line 16973883
    .line 16973884
    invoke-virtual {p0, p1}, Lxba/n$a;->a(Ljava/lang/String;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result p1

    .line 16973888
    iput-boolean p1, p0, Lxba/n$a;->h:Z

    .line 16973889
    .line 16973890
    const-string p1, "lvm"

    .line 16973891
    .line 16973892
    invoke-virtual {p0, p1}, Lxba/n$a;->a(Ljava/lang/String;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result p1

    .line 16973896
    iput-boolean p1, p0, Lxba/n$a;->i:Z

    .line 16973897
    .line 16973898
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 16973824
    const-class v0, Lxba/n$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    sget-object v0, Lme9/d;->p:Lme9/o$b;

    .line 16973844
    .line 16973845
    iget-object v1, p0, Lxba/n$a;->a:Ljava/util/Set;

    .line 16973846
    .line 16973847
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    invoke-virtual {v0, p1}, Lme9/o$b;->e(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    const-string v0, "SLIDE_MEMORY_OPT_ALL.res\u2026ool(flags.contains(flag))"

    .line 16973860
    .line 16973861
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    return p1
.end method
