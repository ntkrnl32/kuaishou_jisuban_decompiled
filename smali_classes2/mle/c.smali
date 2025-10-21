.class public final synthetic Lmle/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lmle/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lmle/c;

    invoke-direct {v0}, Lmle/c;-><init>()V

    sput-object v0, Lmle/c;->b:Lmle/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16777216
    check-cast p1, Ljava/lang/Boolean;

    .line 16777217
    .line 16777218
    sget v0, Lmle/o;->Y:I

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    return p1
.end method
