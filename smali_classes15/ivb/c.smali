.class public final Livb/c;
.super Lhvb/j;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lhvb/e;)V
    .locals 1

    .line 57933824
    const-string/jumbo v0, "triggerFrom"

    .line 57933825
    .line 57933826
    .line 57933827
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933828
    .line 57933829
    .line 57933830
    invoke-direct {p0, p3}, Lhvb/j;-><init>(Lhvb/e;)V

    .line 57933831
    .line 57933832
    .line 57933833
    iput-object p1, p0, Livb/c;->b:Ljava/lang/String;

    .line 57933834
    .line 57933835
    iput-object p2, p0, Livb/c;->c:Ljava/lang/String;

    .line 57933836
    .line 57933837
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Livb/c;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
