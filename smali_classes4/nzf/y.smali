.class public final synthetic Lnzf/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lnzf/y;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lnzf/y;

    invoke-direct {v0}, Lnzf/y;-><init>()V

    sput-object v0, Lnzf/y;->b:Lnzf/y;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    sget v0, Lnzf/z;->n:I

    .line 16777219
    .line 16777220
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-string v1, "MessageMenuItem"

    .line 16777225
    .line 16777226
    const-string v2, "Error observeUnreadAIChatPush"

    .line 16777227
    .line 16777228
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method
