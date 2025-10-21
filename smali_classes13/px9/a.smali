.class public final Lpx9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lkv9/c;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkv9/c;)V
    .locals 1

    .line 18612224
    const-string v0, "liveBasicInfo"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lpx9/a;->a:Lkv9/c;

    .line 18612233
    .line 18612234
    const-string p1, "RichTextMessage.hasReportShowEvent"

    .line 18612235
    .line 18612236
    iput-object p1, p0, Lpx9/a;->b:Ljava/lang/String;

    .line 18612237
    .line 18612238
    return-void
.end method
