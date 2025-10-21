.class public final synthetic Lcom/yxcorp/gifshow/widget/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/widget/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/widget/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/widget/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/widget/b;->b:Lcom/yxcorp/gifshow/widget/b;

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
    check-cast p1, Lebj/g$a;

    .line 33751041
    .line 33751042
    check-cast p2, Lebj/g$a;

    .line 33751043
    .line 33751044
    iget-object p1, p1, Lebj/g$a;->b:Ljava/lang/String;

    .line 33751045
    .line 33751046
    const-string v0, "#"

    .line 33751047
    .line 33751048
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p1

    .line 33751052
    const/4 v1, 0x0

    .line 33751053
    aget-object p1, p1, v1

    .line 33751054
    .line 33751055
    iget-object p2, p2, Lebj/g$a;->b:Ljava/lang/String;

    .line 33751056
    .line 33751057
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p2

    .line 33751061
    aget-object p2, p2, v1

    .line 33751062
    .line 33751063
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 33751064
    .line 33751065
    .line 33751066
    move-result p1

    .line 33751067
    return p1
.end method
