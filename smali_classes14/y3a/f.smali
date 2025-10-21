.class public final Ly3a/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ly3a/g;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ly3a/a;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lh3/c;

.field public static d:Lh3/c;

.field public static e:Lh3/c;

.field public static f:Lh3/c;

.field public static g:Lh3/c;

.field public static h:Lh3/c;

.field public static i:Lh3/c;

.field public static j:Lh3/c;

.field public static final k:Ljava/lang/String;

.field public static final l:Ly3a/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ly3a/f;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ly3a/f;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ly3a/f;->l:Ly3a/f;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Ly3a/f;->b:Ljava/util/Map;

    .line 262157
    .line 262158
    const-string v0, "CREATE TRIGGER IF NOT EXISTS delete_subs \nAFTER DELETE ON bundle\nFOR EACH ROW\nBEGIN\n  DELETE FROM sub_bundle WHERE main_id = old.id;\nEND"

    .line 262159
    .line 262160
    sput-object v0, Ly3a/f;->k:Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final synthetic a(Ly3a/f;)Ljava/lang/String;
    .locals 0

    .line 16777216
    sget-object p0, Ly3a/f;->k:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method


# virtual methods
.method public final b(Ly3a/g;)V
    .locals 2

    .line 16973824
    const-class v0, Ly3a/f;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "contextProvider"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Ly3a/f;->a:Ly3a/g;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    sput-object p1, Ly3a/f;->a:Ly3a/g;

    .line 16973846
    .line 16973847
    new-instance p1, Ly3a/f$a;

    .line 16973848
    .line 16973849
    const/4 v0, 0x1

    .line 16973850
    const/4 v1, 0x2

    .line 16973851
    invoke-direct {p1, v0, v1}, Ly3a/f$a;-><init>(II)V

    .line 16973852
    .line 16973853
    .line 16973854
    sput-object p1, Ly3a/f;->c:Lh3/c;

    .line 16973855
    .line 16973856
    new-instance p1, Ly3a/f$b;

    .line 16973857
    .line 16973858
    const/4 v0, 0x3

    .line 16973859
    invoke-direct {p1, v1, v0}, Ly3a/f$b;-><init>(II)V

    .line 16973860
    .line 16973861
    .line 16973862
    sput-object p1, Ly3a/f;->d:Lh3/c;

    .line 16973863
    .line 16973864
    new-instance p1, Ly3a/f$c;

    .line 16973865
    .line 16973866
    const/4 v1, 0x4

    .line 16973867
    invoke-direct {p1, v0, v1}, Ly3a/f$c;-><init>(II)V

    .line 16973868
    .line 16973869
    .line 16973870
    sput-object p1, Ly3a/f;->e:Lh3/c;

    .line 16973871
    .line 16973872
    new-instance p1, Ly3a/f$d;

    .line 16973873
    .line 16973874
    const/4 v0, 0x5

    .line 16973875
    invoke-direct {p1, v1, v0}, Ly3a/f$d;-><init>(II)V

    .line 16973876
    .line 16973877
    .line 16973878
    sput-object p1, Ly3a/f;->f:Lh3/c;

    .line 16973879
    .line 16973880
    new-instance p1, Ly3a/f$e;

    .line 16973881
    .line 16973882
    const/4 v1, 0x6

    .line 16973883
    invoke-direct {p1, v0, v1}, Ly3a/f$e;-><init>(II)V

    .line 16973884
    .line 16973885
    .line 16973886
    sput-object p1, Ly3a/f;->g:Lh3/c;

    .line 16973887
    .line 16973888
    new-instance p1, Ly3a/f$f;

    .line 16973889
    .line 16973890
    const/4 v0, 0x7

    .line 16973891
    invoke-direct {p1, v1, v0}, Ly3a/f$f;-><init>(II)V

    .line 16973892
    .line 16973893
    .line 16973894
    sput-object p1, Ly3a/f;->h:Lh3/c;

    .line 16973895
    .line 16973896
    new-instance p1, Ly3a/f$g;

    .line 16973897
    .line 16973898
    const/16 v1, 0x8

    .line 16973899
    .line 16973900
    invoke-direct {p1, v0, v1}, Ly3a/f$g;-><init>(II)V

    .line 16973901
    .line 16973902
    .line 16973903
    sput-object p1, Ly3a/f;->i:Lh3/c;

    .line 16973904
    .line 16973905
    new-instance p1, Ly3a/f$h;

    .line 16973906
    .line 16973907
    const/16 v0, 0x9

    .line 16973908
    .line 16973909
    invoke-direct {p1, v1, v0}, Ly3a/f$h;-><init>(II)V

    .line 16973910
    .line 16973911
    .line 16973912
    sput-object p1, Ly3a/f;->j:Lh3/c;

    .line 16973913
    .line 16973914
    return-void
.end method
