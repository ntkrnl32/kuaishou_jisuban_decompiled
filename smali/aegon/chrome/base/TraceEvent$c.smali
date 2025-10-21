.class public Laegon/chrome/base/TraceEvent$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/util/Printer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/base/TraceEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final c:I

.field public static final synthetic d:Z


# instance fields
.field public b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Laegon/chrome/base/TraceEvent;

    .line 65537
    .line 65538
    const/16 v0, 0x12

    .line 65539
    .line 65540
    sput v0, Laegon/chrome/base/TraceEvent$c;->c:I

    .line 65541
    .line 65542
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

.method public synthetic constructor <init>(Laegon/chrome/base/TraceEvent$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Laegon/chrome/base/TraceEvent$c;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 7

    .line 17104896
    invoke-static {}, Laegon/chrome/base/EarlyTraceEvent;->e()Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    sget-boolean v1, Laegon/chrome/base/TraceEvent;->c:Z

    .line 17104901
    .line 17104902
    if-nez v1, :cond_0

    .line 17104903
    .line 17104904
    if-eqz v0, :cond_7

    .line 17104905
    .line 17104906
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104907
    .line 17104908
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104909
    .line 17104910
    .line 17104911
    const-string v1, "Looper.dispatch: "

    .line 17104912
    .line 17104913
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104914
    .line 17104915
    .line 17104916
    sget v1, Laegon/chrome/base/TraceEvent$c;->c:I

    .line 17104917
    .line 17104918
    const/16 v2, 0x28

    .line 17104919
    .line 17104920
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->indexOf(II)I

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v2

    .line 17104924
    const/4 v3, -0x1

    .line 17104925
    if-ne v2, v3, :cond_1

    .line 17104926
    .line 17104927
    const/4 v4, -0x1

    .line 17104928
    goto :goto_0

    .line 17104929
    :cond_1
    const/16 v4, 0x29

    .line 17104930
    .line 17104931
    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->indexOf(II)I

    .line 17104932
    .line 17104933
    .line 17104934
    move-result v4

    .line 17104935
    :goto_0
    const-string v5, ""

    .line 17104936
    .line 17104937
    const/4 v6, 0x1

    .line 17104938
    if-eq v4, v3, :cond_2

    .line 17104939
    .line 17104940
    add-int/2addr v2, v6

    .line 17104941
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17104942
    .line 17104943
    .line 17104944
    move-result-object v2

    .line 17104945
    goto :goto_1

    .line 17104946
    :cond_2
    move-object v2, v5

    .line 17104947
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104948
    .line 17104949
    .line 17104950
    const-string v2, "("

    .line 17104951
    .line 17104952
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104953
    .line 17104954
    .line 17104955
    const/16 v2, 0x7d

    .line 17104956
    .line 17104957
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->indexOf(II)I

    .line 17104958
    .line 17104959
    .line 17104960
    move-result v1

    .line 17104961
    if-ne v1, v3, :cond_3

    .line 17104962
    .line 17104963
    const/4 v2, -0x1

    .line 17104964
    goto :goto_2

    .line 17104965
    :cond_3
    const/16 v2, 0x3a

    .line 17104966
    .line 17104967
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->indexOf(II)I

    .line 17104968
    .line 17104969
    .line 17104970
    move-result v2

    .line 17104971
    :goto_2
    if-ne v2, v3, :cond_4

    .line 17104972
    .line 17104973
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17104974
    .line 17104975
    .line 17104976
    move-result v2

    .line 17104977
    :cond_4
    if-eq v1, v3, :cond_5

    .line 17104978
    .line 17104979
    add-int/lit8 v1, v1, 0x2

    .line 17104980
    .line 17104981
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17104982
    .line 17104983
    .line 17104984
    move-result-object v5

    .line 17104985
    :cond_5
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104986
    .line 17104987
    .line 17104988
    const-string p1, ")"

    .line 17104989
    .line 17104990
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104991
    .line 17104992
    .line 17104993
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104994
    .line 17104995
    .line 17104996
    move-result-object p1

    .line 17104997
    iput-object p1, p0, Laegon/chrome/base/TraceEvent$c;->b:Ljava/lang/String;

    .line 17104998
    .line 17104999
    sget-boolean p1, Laegon/chrome/base/TraceEvent;->c:Z

    .line 17105000
    .line 17105001
    if-eqz p1, :cond_6

    .line 17105002
    .line 17105003
    invoke-static {}, Laegon/chrome/base/g;->l()Laegon/chrome/base/TraceEvent$f;

    .line 17105004
    .line 17105005
    .line 17105006
    iget-object p1, p0, Laegon/chrome/base/TraceEvent$c;->b:Ljava/lang/String;

    .line 17105007
    .line 17105008
    invoke-static {p1}, LK/S;->M_y76mct(Ljava/lang/String;)V

    .line 17105009
    .line 17105010
    .line 17105011
    goto :goto_3

    .line 17105012
    :cond_6
    iget-object p1, p0, Laegon/chrome/base/TraceEvent$c;->b:Ljava/lang/String;

    .line 17105013
    .line 17105014
    invoke-static {p1, v6}, Laegon/chrome/base/EarlyTraceEvent;->a(Ljava/lang/String;Z)V

    .line 17105015
    .line 17105016
    .line 17105017
    :cond_7
    :goto_3
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 17104896
    invoke-static {}, Laegon/chrome/base/EarlyTraceEvent;->e()Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result p1

    .line 17104900
    sget-boolean v0, Laegon/chrome/base/TraceEvent;->c:Z

    .line 17104901
    .line 17104902
    if-nez v0, :cond_0

    .line 17104903
    .line 17104904
    if-eqz p1, :cond_2

    .line 17104905
    .line 17104906
    :cond_0
    iget-object p1, p0, Laegon/chrome/base/TraceEvent$c;->b:Ljava/lang/String;

    .line 17104907
    .line 17104908
    if-eqz p1, :cond_2

    .line 17104909
    .line 17104910
    sget-boolean p1, Laegon/chrome/base/TraceEvent;->c:Z

    .line 17104911
    .line 17104912
    if-eqz p1, :cond_1

    .line 17104913
    .line 17104914
    invoke-static {}, Laegon/chrome/base/g;->l()Laegon/chrome/base/TraceEvent$f;

    .line 17104915
    .line 17104916
    .line 17104917
    iget-object p1, p0, Laegon/chrome/base/TraceEvent$c;->b:Ljava/lang/String;

    .line 17104918
    .line 17104919
    invoke-static {p1}, LK/S;->MLJecZJ9(Ljava/lang/String;)V

    .line 17104920
    .line 17104921
    .line 17104922
    goto :goto_0

    .line 17104923
    :cond_1
    iget-object p1, p0, Laegon/chrome/base/TraceEvent$c;->b:Ljava/lang/String;

    .line 17104924
    .line 17104925
    const/4 v0, 0x1

    .line 17104926
    invoke-static {p1, v0}, Laegon/chrome/base/EarlyTraceEvent;->f(Ljava/lang/String;Z)V

    .line 17104927
    .line 17104928
    .line 17104929
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17104930
    iput-object p1, p0, Laegon/chrome/base/TraceEvent$c;->b:Ljava/lang/String;

    .line 17104931
    .line 17104932
    return-void
.end method

.method public println(Ljava/lang/String;)V
    .locals 1

    .line 17104896
    const-string v0, ">"

    .line 17104897
    .line 17104898
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    if-eqz v0, :cond_0

    .line 17104903
    .line 17104904
    invoke-virtual {p0, p1}, Laegon/chrome/base/TraceEvent$c;->a(Ljava/lang/String;)V

    .line 17104905
    .line 17104906
    .line 17104907
    goto :goto_0

    .line 17104908
    :cond_0
    invoke-virtual {p0, p1}, Laegon/chrome/base/TraceEvent$c;->b(Ljava/lang/String;)V

    .line 17104909
    .line 17104910
    .line 17104911
    :goto_0
    return-void
.end method
