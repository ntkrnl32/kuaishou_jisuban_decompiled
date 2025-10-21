.class public final Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$c;
.super Landroid/util/LruCache;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;-><init>(Ll3/c;Ll3/b;ILjava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/Integer;",
        "Ll4/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public a(ZILl4/c;Ll4/c;)V
    .locals 0

    .line 67633152
    const-string p2, "oldValue"

    .line 67633153
    .line 67633154
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67633155
    .line 67633156
    .line 67633157
    if-eqz p1, :cond_0

    .line 67633158
    .line 67633159
    invoke-interface {p3}, Ll4/c;->close()V

    .line 67633160
    .line 67633161
    .line 67633162
    :cond_0
    return-void
.end method

.method public bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 67633152
    check-cast p2, Ljava/lang/Number;

    .line 67633153
    .line 67633154
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 67633155
    .line 67633156
    .line 67633157
    move-result p2

    .line 67633158
    check-cast p3, Ll4/c;

    .line 67633159
    .line 67633160
    check-cast p4, Ll4/c;

    .line 67633161
    .line 67633162
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$c;->a(ZILl4/c;Ll4/c;)V

    .line 67633163
    .line 67633164
    .line 67633165
    return-void
.end method
