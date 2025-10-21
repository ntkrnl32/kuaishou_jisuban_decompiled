.class public final Lyrh/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    const-string v0, "(@[^@\\(]+?)\\(T(\\d+)\\)"

    .line 589825
    .line 589826
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lyrh/v;->a:Ljava/util/regex/Pattern;

    .line 589831
    .line 589832
    const/4 v0, 0x1

    .line 589833
    sput v0, Lyrh/v;->b:I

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
