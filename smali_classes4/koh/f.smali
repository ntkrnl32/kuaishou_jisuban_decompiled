.class public Lkoh/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final d:Ljava/lang/reflect/Type;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lkoh/f$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lkoh/f$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 589830
    .line 589831
    .line 589832
    move-result-object v0

    .line 589833
    sput-object v0, Lkoh/f;->d:Ljava/lang/reflect/Type;

    .line 589834
    .line 589835
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
