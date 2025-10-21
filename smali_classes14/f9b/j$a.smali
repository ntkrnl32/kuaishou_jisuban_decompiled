.class public final Lf9b/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9b/j;->a(Ljava/io/File;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lf9b/j$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf9b/j$a;

    invoke-direct {v0}, Lf9b/j$a;-><init>()V

    sput-object v0, Lf9b/j$a;->b:Lf9b/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777219
    .line 16777220
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777221
    .line 16777222
    .line 16777223
    const-string v1, "file upload fail: \n "

    .line 16777224
    .line 16777225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777226
    .line 16777227
    .line 16777228
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16777229
    .line 16777230
    .line 16777231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    const-string v0, "UeiUploader"

    .line 16777236
    .line 16777237
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16777238
    .line 16777239
    .line 16777240
    return-void
.end method
