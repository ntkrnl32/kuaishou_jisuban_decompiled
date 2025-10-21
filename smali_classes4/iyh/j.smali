.class public final synthetic Liyh/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Liyh/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Liyh/j;

    invoke-direct {v0}, Liyh/j;-><init>()V

    sput-object v0, Liyh/j;->b:Liyh/j;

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
    check-cast p1, Landroid/util/Pair;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16777219
    .line 16777220
    check-cast p1, Ljava/lang/Integer;

    .line 16777221
    .line 16777222
    return-object p1
.end method
