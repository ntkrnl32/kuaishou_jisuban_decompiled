.class public final synthetic Ljrh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Ljrh/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ljrh/h;

    invoke-direct {v0}, Ljrh/h;-><init>()V

    sput-object v0, Ljrh/h;->b:Ljrh/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16777216
    check-cast p1, Ljava/lang/String;

    .line 16777217
    .line 16777218
    sget v0, Ljrh/j;->o:I

    .line 16777219
    .line 16777220
    new-instance v0, Landroid/util/Pair;

    .line 16777221
    .line 16777222
    const/4 v1, 0x0

    .line 16777223
    invoke-direct {v0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-object v0
.end method
