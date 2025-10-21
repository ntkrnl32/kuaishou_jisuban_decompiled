.class public final Lcom/kwai/android/california/utils/Shell;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/android/california/utils/Shell;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/california/utils/Shell;

    invoke-direct {v0}, Lcom/kwai/android/california/utils/Shell;-><init>()V

    sput-object v0, Lcom/kwai/android/california/utils/Shell;->a:Lcom/kwai/android/california/utils/Shell;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/kwai/android/california/utils/Shell;Ljava/lang/String;Ljava/lang/String;IIILqfk/l;ILjava/lang/Object;)Lqj7/f;
    .locals 3

    .line 153288704
    const/4 p6, 0x0

    .line 153288705
    and-int/lit8 p2, p7, 0x4

    .line 153288706
    .line 153288707
    if-eqz p2, :cond_0

    .line 153288708
    .line 153288709
    const/4 p3, 0x0

    .line 153288710
    const/4 p8, 0x0

    .line 153288711
    goto :goto_0

    .line 153288712
    :cond_0
    move p8, p3

    .line 153288713
    :goto_0
    and-int/lit8 p2, p7, 0x8

    .line 153288714
    .line 153288715
    if-eqz p2, :cond_1

    .line 153288716
    .line 153288717
    const/16 p4, 0x1e

    .line 153288718
    .line 153288719
    const/16 v0, 0x1e

    .line 153288720
    .line 153288721
    goto :goto_1

    .line 153288722
    :cond_1
    move v0, p4

    .line 153288723
    :goto_1
    and-int/lit8 p2, p7, 0x10

    .line 153288724
    .line 153288725
    if-eqz p2, :cond_2

    .line 153288726
    .line 153288727
    const p5, 0x7fffffff

    .line 153288728
    .line 153288729
    .line 153288730
    const v1, 0x7fffffff

    .line 153288731
    .line 153288732
    .line 153288733
    goto :goto_2

    .line 153288734
    :cond_2
    move v1, p5

    .line 153288735
    :goto_2
    and-int/lit8 p2, p7, 0x20

    .line 153288736
    .line 153288737
    if-eqz p2, :cond_3

    .line 153288738
    .line 153288739
    sget-object p2, Lcom/kwai/android/california/utils/Shell$run$1;->INSTANCE:Lcom/kwai/android/california/utils/Shell$run$1;

    .line 153288740
    .line 153288741
    goto :goto_3

    .line 153288742
    :cond_3
    const/4 p2, 0x0

    .line 153288743
    :goto_3
    move-object v2, p2

    .line 153288744
    move-object p2, p0

    .line 153288745
    move-object p3, p1

    .line 153288746
    move-object p4, p6

    .line 153288747
    move p5, p8

    .line 153288748
    move p6, v0

    .line 153288749
    move p7, v1

    .line 153288750
    move-object p8, v2

    .line 153288751
    invoke-virtual/range {p2 .. p8}, Lcom/kwai/android/california/utils/Shell;->a(Ljava/lang/String;Ljava/lang/String;IIILqfk/l;)Lqj7/f;

    .line 153288752
    .line 153288753
    .line 153288754
    move-result-object p0

    .line 153288755
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;IIILqfk/l;)Lqj7/f;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Lqfk/l<",
            "-",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;",
            "Ltek/q1;",
            ">;)",
            "Lqj7/f;"
        }
    .end annotation

    .line 101253120
    const-string v0, "aHRycmZzaQ=="

    .line 101253121
    .line 101253122
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 101253123
    .line 101253124
    .line 101253125
    move-result-object v0

    .line 101253126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253127
    .line 101253128
    .line 101253129
    const-string v0, "bGpzandmeXR3"

    .line 101253130
    .line 101253131
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 101253132
    .line 101253133
    .line 101253134
    move-result-object v0

    .line 101253135
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253136
    .line 101253137
    .line 101253138
    new-instance v0, Lkotlin/text/Regex;

    .line 101253139
    .line 101253140
    const-string v1, "YXgw"

    .line 101253141
    .line 101253142
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 101253143
    .line 101253144
    .line 101253145
    move-result-object v1

    .line 101253146
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 101253147
    .line 101253148
    .line 101253149
    const/4 v1, 0x0

    .line 101253150
    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 101253151
    .line 101253152
    .line 101253153
    move-result-object v2

    .line 101253154
    move-object v3, p2

    .line 101253155
    move v4, p3

    .line 101253156
    move v5, p4

    .line 101253157
    move v6, p5

    .line 101253158
    move-object v7, p6

    .line 101253159
    invoke-static/range {v2 .. v7}, Lcom/kwai/android/california/utils/ShellKt;->b(Ljava/util/List;Ljava/lang/String;IIILqfk/l;)Lqj7/f;

    .line 101253160
    .line 101253161
    .line 101253162
    move-result-object p1

    .line 101253163
    return-object p1
.end method
