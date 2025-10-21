.class public final synthetic Losa/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# static fields
.field public static final synthetic a:Losa/h0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Losa/h0;

    invoke-direct {v0}, Losa/h0;-><init>()V

    sput-object v0, Losa/h0;->a:Losa/h0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Ljava/lang/String;

    .line 16777217
    .line 16777218
    sget-object v0, Losa/n0;->a:Lls/x;

    .line 16777219
    .line 16777220
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    invoke-static {p1}, Lm59/t;->b(Ljava/lang/String;)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method
