.class public final synthetic Lcom/yxcorp/gifshow/log/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/log/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/log/o;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/o;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/o;->b:Lcom/yxcorp/gifshow/log/o;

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
    check-cast p1, Lkbg/f3;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lkbg/f3;->J:Lcom/yxcorp/gifshow/log/b;

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/b;->H()I

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    return-object p1
.end method
