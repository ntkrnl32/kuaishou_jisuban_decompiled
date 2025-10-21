.class public final synthetic Loyh/w3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Loyh/w3;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Loyh/w3;

    invoke-direct {v0}, Loyh/w3;-><init>()V

    sput-object v0, Loyh/w3;->b:Loyh/w3;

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
    check-cast p1, Landroid/util/Pair;

    .line 16777217
    .line 16777218
    sget-object v0, Loyh/i4;->o:Ljava/lang/String;

    .line 16777219
    .line 16777220
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16777221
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
