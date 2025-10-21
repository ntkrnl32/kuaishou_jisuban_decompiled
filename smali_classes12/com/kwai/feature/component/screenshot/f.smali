.class public final synthetic Lcom/kwai/feature/component/screenshot/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/component/screenshot/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/component/screenshot/f;

    invoke-direct {v0}, Lcom/kwai/feature/component/screenshot/f;-><init>()V

    sput-object v0, Lcom/kwai/feature/component/screenshot/f;->b:Lcom/kwai/feature/component/screenshot/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 4

    .line 17104896
    check-cast p1, Loek/c;

    .line 17104897
    .line 17104898
    sget v0, Lcom/kwai/feature/component/screenshot/a$c;->e:I

    .line 17104899
    .line 17104900
    invoke-virtual {p1}, Loek/c;->a()J

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-wide v0

    .line 17104904
    const-wide/16 v2, 0x2

    .line 17104905
    .line 17104906
    cmp-long p1, v0, v2

    .line 17104907
    .line 17104908
    if-lez p1, :cond_0

    .line 17104909
    .line 17104910
    const/4 p1, 0x1

    .line 17104911
    goto :goto_0

    .line 17104912
    :cond_0
    const/4 p1, 0x0

    .line 17104913
    :goto_0
    return p1
.end method
