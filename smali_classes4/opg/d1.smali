.class public final synthetic Lopg/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lopg/d1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lopg/d1;

    invoke-direct {v0}, Lopg/d1;-><init>()V

    sput-object v0, Lopg/d1;->b:Lopg/d1;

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
    check-cast p1, Lkotlin/Triple;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    check-cast p1, Ljava/lang/String;

    .line 16777223
    .line 16777224
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    return-object p1
.end method
