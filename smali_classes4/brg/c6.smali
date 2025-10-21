.class public final synthetic Lbrg/c6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lbrg/c6;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbrg/c6;

    invoke-direct {v0}, Lbrg/c6;-><init>()V

    sput-object v0, Lbrg/c6;->b:Lbrg/c6;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    sget-object p1, Lbrg/a7;->f:Lbrg/a7;

    .line 16777219
    .line 16777220
    new-instance p1, Ljava/util/ArrayList;

    .line 16777221
    .line 16777222
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16777223
    .line 16777224
    .line 16777225
    return-object p1
.end method
