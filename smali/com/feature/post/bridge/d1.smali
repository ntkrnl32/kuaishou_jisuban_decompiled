.class public final synthetic Lcom/feature/post/bridge/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/feature/post/bridge/d1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/feature/post/bridge/d1;

    invoke-direct {v0}, Lcom/feature/post/bridge/d1;-><init>()V

    sput-object v0, Lcom/feature/post/bridge/d1;->b:Lcom/feature/post/bridge/d1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 34340864
    check-cast p1, Ljava/lang/Integer;

    .line 34340865
    .line 34340866
    check-cast p2, Ljava/lang/Integer;

    .line 34340867
    .line 34340868
    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    return p1
.end method
