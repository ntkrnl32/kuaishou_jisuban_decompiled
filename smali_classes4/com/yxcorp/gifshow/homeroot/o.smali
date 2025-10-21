.class public final synthetic Lcom/yxcorp/gifshow/homeroot/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/homeroot/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/homeroot/o;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/homeroot/o;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/homeroot/o;->b:Lcom/yxcorp/gifshow/homeroot/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    check-cast p1, Lub8/c;

    .line 16777217
    .line 16777218
    const/4 v0, 0x1

    .line 16777219
    invoke-interface {p1, v0}, Lub8/c;->e3(Z)Z

    .line 16777220
    .line 16777221
    .line 16777222
    move-result p1

    .line 16777223
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p1

    .line 16777227
    return-object p1
.end method
