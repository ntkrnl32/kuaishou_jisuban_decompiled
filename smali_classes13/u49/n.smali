.class public final synthetic Lu49/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lu49/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lu49/n;

    invoke-direct {v0}, Lu49/n;-><init>()V

    sput-object v0, Lu49/n;->b:Lu49/n;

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

    .line 18612224
    check-cast p1, Ljava/lang/Throwable;

    .line 18612225
    .line 18612226
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "preprepare v8libraryProvider error:"

    .line 18612231
    .line 18612232
    invoke-virtual {v0, v1, p1}, Li59/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18612233
    .line 18612234
    .line 18612235
    return-void
.end method
