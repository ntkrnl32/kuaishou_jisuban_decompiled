.class public final synthetic Lcom/yxcorp/gifshow/listcomponent/event/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/listcomponent/event/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/listcomponent/event/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/listcomponent/event/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/listcomponent/event/b;->b:Lcom/yxcorp/gifshow/listcomponent/event/b;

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

    .line 33619968
    check-cast p1, Ljava/lang/Integer;

    .line 33619969
    .line 33619970
    check-cast p2, Ljava/lang/Integer;

    .line 33619971
    .line 33619972
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p2

    .line 33619976
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33619977
    .line 33619978
    .line 33619979
    move-result p1

    .line 33619980
    sub-int/2addr p2, p1

    .line 33619981
    return p2
.end method
