.class public final synthetic Lahi/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lahi/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lahi/m;

    invoke-direct {v0}, Lahi/m;-><init>()V

    sput-object v0, Lahi/m;->b:Lahi/m;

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

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/response/RecordIntimateGuideReponse;

    .line 16908289
    .line 16908290
    sget v0, Lhjd/b;->a:I

    .line 16908291
    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    const-string v0, "\u4e0a\u62a5\u6210\u529f"

    .line 16908299
    .line 16908300
    invoke-static {v0, p1}, Lgx/o0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908301
    .line 16908302
    .line 16908303
    :cond_0
    return-void
.end method
