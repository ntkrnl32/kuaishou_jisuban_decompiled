.class public final Lxu8/e;
.super Lxu8/k;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17104896
    const-string v0, "token"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Lxu8/k;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lxu8/e;->a:Ljava/lang/String;

    .line 17104905
    .line 17104906
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxu8/e;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
