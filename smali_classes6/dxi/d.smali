.class public final synthetic Ldxi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Ldxi/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ldxi/d;

    invoke-direct {v0}, Ldxi/d;-><init>()V

    sput-object v0, Ldxi/d;->b:Ldxi/d;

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

    .line 33751040
    check-cast p1, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 33751041
    .line 33751042
    check-cast p2, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 33751043
    .line 33751044
    invoke-virtual {p2}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p2

    .line 33751048
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p2

    .line 33751052
    invoke-virtual {p1}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p1

    .line 33751056
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result p1

    .line 33751060
    sub-int/2addr p2, p1

    .line 33751061
    return p2
.end method
