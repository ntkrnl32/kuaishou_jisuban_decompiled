.class public final Lntb/g;
.super Lbra/a;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 57933824
    invoke-direct {p0}, Lbra/a;-><init>()V

    .line 57933825
    .line 57933826
    .line 57933827
    const-class v4, Lntb/g;

    .line 57933828
    .line 57933829
    const-string v5, "1"

    .line 57933830
    .line 57933831
    move-object v0, p1

    .line 57933832
    move-object v1, p2

    .line 57933833
    move-object v2, p3

    .line 57933834
    move-object v3, p0

    .line 57933835
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933836
    .line 57933837
    .line 57933838
    move-result v0

    .line 57933839
    if-eqz v0, :cond_0

    .line 57933840
    .line 57933841
    return-void

    .line 57933842
    :cond_0
    iput-object p1, p0, Lntb/g;->a:Ljava/lang/String;

    .line 57933843
    .line 57933844
    iput-object p2, p0, Lntb/g;->b:Ljava/lang/String;

    .line 57933845
    .line 57933846
    iput-object p3, p0, Lntb/g;->c:Ljava/lang/String;

    .line 57933847
    .line 57933848
    return-void
.end method
