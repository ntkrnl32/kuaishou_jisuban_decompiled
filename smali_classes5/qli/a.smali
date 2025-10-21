.class public final Lqli/a;
.super Li09/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqli/a$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    const-string v0, "Resource"

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {p0, v0, v1}, Li09/m;-><init>(Ljava/lang/String;Z)V

    .line 524292
    .line 524293
    .line 524294
    return-void
.end method

.method public synthetic constructor <init>(Lqli/a$a;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lqli/a;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public static h()Lqli/a;
    .locals 1

    .line 65536
    sget-object v0, Lqli/a$b;->a:Lqli/a;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public varargs j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 68091904
    const-class v5, Lqli/a;

    .line 68091905
    .line 68091906
    const-string v6, "1"

    .line 68091907
    .line 68091908
    move-object v0, p1

    .line 68091909
    move-object v1, p2

    .line 68091910
    move-object v2, p3

    .line 68091911
    move-object v3, p4

    .line 68091912
    move-object v4, p0

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68091921
    .line 68091922
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68091923
    .line 68091924
    .line 68091925
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68091926
    .line 68091927
    .line 68091928
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68091929
    .line 68091930
    .line 68091931
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68091932
    .line 68091933
    .line 68091934
    move-result-object p2

    .line 68091935
    invoke-virtual {p0, p1, p2, p4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68091936
    .line 68091937
    .line 68091938
    return-void
.end method
