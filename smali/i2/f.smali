.class public final Li2/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Locale;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/util/Locale;

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-direct {v0, v1, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Li2/f;->a:Ljava/util/Locale;

    .line 65544
    .line 65545
    return-void
.end method

.method public static a(Ljava/util/Locale;)I
    .locals 0

    .line 17170432
    invoke-static {p0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method
