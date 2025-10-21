.class public final Lcom/kuaishou/android/vader/persistent/LogRecordDatabase$a;
.super Lh3/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Lh3/c;-><init>(II)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a(Ll3/b;)V
    .locals 2
    .param p1    # Ll3/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase$a;

    .line 22020097
    .line 22020098
    const-string v1, "1"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v0, "ALTER TABLE LogRecord ADD COLUMN \'compressAlgorithm\' INTEGER NOT NULL DEFAULT 0;"

    .line 22020108
    .line 22020109
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method
