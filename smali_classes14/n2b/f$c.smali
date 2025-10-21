.class public final Ln2b/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln2b/f;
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
        "Ln2b/f$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ln2b/f$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln2b/f$c;

    invoke-direct {v0}, Ln2b/f$c;-><init>()V

    sput-object v0, Ln2b/f$c;->b:Ln2b/f$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Ln2b/f$e;

    .line 16777217
    .line 16777218
    const-string p1, "mUserChangeBrightnessSubject \u89e6\u53d1"

    .line 16777219
    .line 16777220
    invoke-static {p1}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
