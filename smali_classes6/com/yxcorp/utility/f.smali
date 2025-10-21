.class public final synthetic Lcom/yxcorp/utility/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/yxcorp/utility/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/utility/f;

    invoke-direct {v0}, Lcom/yxcorp/utility/f;-><init>()V

    sput-object v0, Lcom/yxcorp/utility/f;->b:Lcom/yxcorp/utility/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 33751040
    check-cast p1, Lcom/yxcorp/utility/g$c;

    .line 33751041
    .line 33751042
    check-cast p2, Lcom/yxcorp/utility/g$c;

    .line 33751043
    .line 33751044
    iget-wide v0, p1, Lcom/yxcorp/utility/g$c;->e:J

    .line 33751045
    .line 33751046
    iget-wide p1, p2, Lcom/yxcorp/utility/g$c;->e:J

    .line 33751047
    .line 33751048
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p1

    .line 33751052
    return p1
.end method
