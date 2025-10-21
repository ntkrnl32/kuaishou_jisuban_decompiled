.class public final Lls/b$r;
.super Lls/b$q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lls/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "r"
.end annotation


# static fields
.field public static final q:Lls/b$r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lls/b$r;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lls/b$r;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lls/b$r;->q:Lls/b$r;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    const-string v0, "CharMatcher.none()"

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lls/b$q;-><init>(Ljava/lang/String;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/CharSequence;I)I
    .locals 0

    .line 33619968
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33619969
    .line 33619970
    .line 33619971
    move-result p1

    .line 33619972
    invoke-static {p2, p1}, Lls/n;->m(II)I

    .line 33619973
    .line 33619974
    .line 33619975
    const/4 p1, -0x1

    .line 33619976
    return p1
.end method

.method public f(C)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public i(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    .line 20512768
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method
