.class public final synthetic Lqsa/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lqsa/a0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lqsa/a0;

    invoke-direct {v0}, Lqsa/a0;-><init>()V

    sput-object v0, Lqsa/a0;->b:Lqsa/a0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16777217
    .line 16777218
    sget p1, Lqsa/o0;->w0:I

    .line 16777219
    .line 16777220
    sget-object p1, Lrvh/n;->d:Lrvh/n$a;

    .line 16777221
    .line 16777222
    invoke-static {p1}, Lrvh/q;->a(Lrvh/n$a;)Lrvh/b;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    sget-object v0, Lrvh/j$a;->f:Lrvh/j$a$d;

    .line 16777227
    .line 16777228
    invoke-interface {p1, v0}, Lrvh/d;->a(Lrvh/i;)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method
