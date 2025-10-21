.class public final Lls/b$n;
.super Lls/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lls/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field public static final p:Lls/b$n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lls/b$n;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lls/b$n;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lls/b$n;->p:Lls/b$n;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lls/b;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22020096
    check-cast p1, Ljava/lang/Character;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lls/b;->b(Ljava/lang/Character;)Z

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p1

    .line 22020102
    return p1
.end method

.method public f(C)Z
    .locals 0

    .line 20512768
    invoke-static {p1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p1

    .line 20512772
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "CharMatcher.javaLetterOrDigit()"

    return-object v0
.end method
