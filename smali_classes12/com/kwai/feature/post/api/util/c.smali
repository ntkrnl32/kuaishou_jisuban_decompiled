.class public final synthetic Lcom/kwai/feature/post/api/util/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/post/api/util/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/post/api/util/c;

    invoke-direct {v0}, Lcom/kwai/feature/post/api/util/c;-><init>()V

    sput-object v0, Lcom/kwai/feature/post/api/util/c;->b:Lcom/kwai/feature/post/api/util/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17104896
    check-cast p1, Ljvc/a;

    .line 17104897
    .line 17104898
    iget-boolean p1, p1, Ljvc/a;->b:Z

    .line 17104899
    .line 17104900
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object p1

    .line 17104904
    return-object p1
.end method
