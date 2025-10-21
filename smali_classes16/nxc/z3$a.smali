.class public Lnxc/z3$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnxc/z3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lnxc/z3$c;

.field public static final b:Lnxc/z3$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lnxc/z3$c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lnxc/z3$c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lnxc/z3$a;->a:Lnxc/z3$c;

    .line 262150
    .line 262151
    new-instance v0, Lnxc/z3$d;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lnxc/z3$d;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lnxc/z3$a;->b:Lnxc/z3$d;

    .line 262157
    .line 262158
    return-void
.end method

.method public static a([B)[B
    .locals 1

    .line 22020096
    sget-object v0, Lnxc/z3$a;->b:Lnxc/z3$d;

    .line 22020097
    .line 22020098
    invoke-static {p0, v0}, Lnxc/z3$a;->b([BLnxc/z3$b;)[B

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static b([BLnxc/z3$b;)[B
    .locals 2

    .line 34340864
    invoke-static {p0}, Lnxc/z3;->f([B)Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result v0

    .line 34340868
    if-eqz v0, :cond_2

    .line 34340869
    .line 34340870
    invoke-static {p0}, Lnxc/z3;->e([B)Lnxc/z3;

    .line 34340871
    .line 34340872
    .line 34340873
    move-result-object p0

    .line 34340874
    invoke-static {p0}, Lnxc/z3;->a(Lnxc/z3;)B

    .line 34340875
    .line 34340876
    .line 34340877
    move-result v0

    .line 34340878
    if-eqz v0, :cond_1

    .line 34340879
    .line 34340880
    invoke-static {p0}, Lnxc/z3;->a(Lnxc/z3;)B

    .line 34340881
    .line 34340882
    .line 34340883
    move-result v0

    .line 34340884
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340885
    .line 34340886
    .line 34340887
    const/4 v1, 0x2

    .line 34340888
    if-eq v0, v1, :cond_0

    .line 34340889
    .line 34340890
    goto :goto_0

    .line 34340891
    :cond_0
    invoke-static {p0}, Lnxc/z3;->h(Lnxc/z3;)[B

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object v0

    .line 34340895
    invoke-static {p0}, Lnxc/z3;->b(Lnxc/z3;)I

    .line 34340896
    .line 34340897
    .line 34340898
    move-result p0

    .line 34340899
    check-cast p1, Lnxc/z3$d;

    .line 34340900
    .line 34340901
    invoke-virtual {p1, v0, p0}, Lnxc/z3$d;->a([BI)[B

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object p0

    .line 34340905
    return-object p0

    .line 34340906
    :cond_1
    :goto_0
    invoke-static {p0}, Lnxc/z3;->h(Lnxc/z3;)[B

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object p0

    .line 34340910
    :cond_2
    return-object p0
.end method
