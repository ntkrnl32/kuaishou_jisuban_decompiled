.class public final Ll51/e$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll51/e;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

.field public final synthetic d:Lcom/yxcorp/image/callercontext/b;


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/yxcorp/image/callercontext/b;)V
    .locals 0

    .line 50659328
    iput p1, p0, Ll51/e$a;->b:I

    .line 50659329
    .line 50659330
    iput-object p2, p0, Ll51/e$a;->c:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Ll51/e$a;->d:Lcom/yxcorp/image/callercontext/b;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34013184
    const-class v0, Ll51/e$a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget p1, p0, Ll51/e$a;->b:I

    .line 34013196
    .line 34013197
    if-lez p1, :cond_1

    .line 34013198
    .line 34013199
    iget-object p2, p0, Ll51/e$a;->c:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 34013200
    .line 34013201
    iget-object v0, p0, Ll51/e$a;->d:Lcom/yxcorp/image/callercontext/b;

    .line 34013202
    .line 34013203
    const/4 v1, 0x0

    .line 34013204
    invoke-virtual {p2, p1, v1, v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->B(IIILcom/yxcorp/image/callercontext/b;)V

    .line 34013205
    .line 34013206
    .line 34013207
    goto :goto_0

    .line 34013208
    :cond_1
    iget-object p1, p0, Ll51/e$a;->c:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 34013209
    .line 34013210
    const/4 p2, 0x0

    .line 34013211
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 34013212
    .line 34013213
    .line 34013214
    :goto_0
    return-void
.end method
