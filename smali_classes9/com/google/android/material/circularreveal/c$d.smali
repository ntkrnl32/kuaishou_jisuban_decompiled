.class public Lcom/google/android/material/circularreveal/c$d;
.super Landroid/util/Property;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/circularreveal/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Lcom/google/android/material/circularreveal/c;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/google/android/material/circularreveal/c;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/google/android/material/circularreveal/c$d;

    .line 262145
    .line 262146
    const-string v1, "circularRevealScrimColor"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lcom/google/android/material/circularreveal/c$d;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lcom/google/android/material/circularreveal/c$d;->a:Landroid/util/Property;

    .line 262152
    .line 262153
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16973824
    const-class v0, Ljava/lang/Integer;

    .line 16973825
    .line 16973826
    invoke-direct {p0, v0, p1}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/circularreveal/c;)Ljava/lang/Integer;
    .locals 0

    .line 16973824
    invoke-interface {p1}, Lcom/google/android/material/circularreveal/c;->getCircularRevealScrimColor()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    return-object p1
.end method

.method public b(Lcom/google/android/material/circularreveal/c;Ljava/lang/Integer;)V
    .locals 0

    .line 33619968
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33619969
    .line 33619970
    .line 33619971
    move-result p2

    .line 33619972
    invoke-interface {p1, p2}, Lcom/google/android/material/circularreveal/c;->setCircularRevealScrimColor(I)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    check-cast p1, Lcom/google/android/material/circularreveal/c;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/google/android/material/circularreveal/c$d;->a(Lcom/google/android/material/circularreveal/c;)Ljava/lang/Integer;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    return-object p1
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 33619968
    check-cast p1, Lcom/google/android/material/circularreveal/c;

    .line 33619969
    .line 33619970
    check-cast p2, Ljava/lang/Integer;

    .line 33619971
    .line 33619972
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/circularreveal/c$d;->b(Lcom/google/android/material/circularreveal/c;Ljava/lang/Integer;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method
