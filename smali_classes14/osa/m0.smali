.class public final synthetic Losa/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Losa/m0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Losa/m0;

    invoke-direct {v0}, Losa/m0;-><init>()V

    sput-object v0, Losa/m0;->b:Losa/m0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Lyo8/e;

    .line 16777217
    .line 16777218
    sget-object v0, Losa/n0;->a:Lls/x;

    .line 16777219
    .line 16777220
    const-wide/16 v0, 0x0

    .line 16777221
    .line 16777222
    invoke-interface {p1, v0, v1}, Lyo8/e;->a(J)V

    .line 16777223
    .line 16777224
    .line 16777225
    const p1, 0x7f120626

    .line 16777226
    .line 16777227
    .line 16777228
    const-string/jumbo v0, "\u7f13\u5b58\u6e05\u9664\u6210\u529f"

    .line 16777229
    .line 16777230
    .line 16777231
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16777232
    .line 16777233
    .line 16777234
    return-void
.end method
