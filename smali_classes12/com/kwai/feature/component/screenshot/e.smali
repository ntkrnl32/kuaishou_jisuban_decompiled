.class public final synthetic Lcom/kwai/feature/component/screenshot/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/component/screenshot/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/component/screenshot/e;

    invoke-direct {v0}, Lcom/kwai/feature/component/screenshot/e;-><init>()V

    sput-object v0, Lcom/kwai/feature/component/screenshot/e;->b:Lcom/kwai/feature/component/screenshot/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17104896
    check-cast p1, Landroid/net/Uri;

    .line 17104897
    .line 17104898
    sget v0, Lcom/kwai/feature/component/screenshot/a$c;->e:I

    .line 17104899
    .line 17104900
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    sget-object v1, Lcom/kwai/feature/component/screenshot/b;->a:Lcom/kwai/feature/component/screenshot/b;

    .line 17104905
    .line 17104906
    invoke-static {v0, v1, p1}, Lsvi/c5;->b(Ljava/lang/Object;Lsvi/c5$b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object p1

    .line 17104910
    check-cast p1, Ljava/lang/Comparable;

    .line 17104911
    .line 17104912
    return-object p1
.end method
