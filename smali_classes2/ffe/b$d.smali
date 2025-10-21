.class public final Lffe/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lffe/b;->xe()V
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
        "Lhek/r;"
    }
.end annotation


# static fields
.field public static final b:Lffe/b$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lffe/b$d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lffe/b$d;

    invoke-direct {v0}, Lffe/b$d;-><init>()V

    sput-object v0, Lffe/b$d;->b:Lffe/b$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 0

    .line 16777216
    check-cast p1, Ljava/lang/Number;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    if-eqz p1, :cond_0

    .line 16777223
    .line 16777224
    const/4 p1, 0x1

    .line 16777225
    goto :goto_0

    .line 16777226
    :cond_0
    const/4 p1, 0x0

    .line 16777227
    :goto_0
    return p1
.end method
