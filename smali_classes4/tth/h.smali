.class public final Ltth/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public bookId:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "bookId"
    .end annotation
.end field

.field public chapterId:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "chapterId"
    .end annotation
.end field

.field public chapterPercent:Ljava/lang/Double;
    .annotation runtime Lxs/c;
        value = "chapterPercent"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltth/h;->bookId:Ljava/lang/Long;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final b(Ljava/lang/Long;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltth/h;->chapterId:Ljava/lang/Long;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final c(Ljava/lang/Double;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltth/h;->chapterPercent:Ljava/lang/Double;

    .line 16777217
    .line 16777218
    return-void
.end method
