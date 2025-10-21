.class public final synthetic Lu49/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lu49/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lu49/o;

    invoke-direct {v0}, Lu49/o;-><init>()V

    sput-object v0, Lu49/o;->b:Lu49/o;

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

    .line 18612224
    check-cast p1, Ljava/lang/Boolean;

    .line 18612225
    .line 18612226
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    const/4 v0, 0x0

    .line 18612231
    new-array v0, v0, [Ljava/lang/Object;

    .line 18612232
    .line 18612233
    const-string v1, "ReactNative"

    .line 18612234
    .line 18612235
    const-string v2, "preprepare v8libraryProvider success"

    .line 18612236
    .line 18612237
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method
