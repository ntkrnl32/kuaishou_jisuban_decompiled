.class public final synthetic Lbsh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lbsh/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbsh/e;

    invoke-direct {v0}, Lbsh/e;-><init>()V

    sput-object v0, Lbsh/e;->b:Lbsh/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 16777216
    check-cast p1, Lash/a;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lash/a;->a:Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;

    .line 16777219
    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    const/4 p1, 0x1

    .line 16777223
    goto :goto_0

    .line 16777224
    :cond_0
    const/4 p1, 0x0

    .line 16777225
    :goto_0
    return p1
.end method
