.class public Ln6f/d;
.super Lq09/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq09/a<",
        "Lcom/kwai/framework/model/feed/BaseFeed;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:I

.field public e:I

.field public f:I

.field public g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 2

    .line 34013184
    invoke-direct {p0, p1}, Lq09/a;-><init>(Ljava/lang/Object;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Ln6f/d;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const/4 p1, -0x1

    .line 34013199
    iput p1, p0, Ln6f/d;->e:I

    .line 34013200
    .line 34013201
    iput p1, p0, Ln6f/d;->f:I

    .line 34013202
    .line 34013203
    const/4 p1, 0x0

    .line 34013204
    iput-object p1, p0, Ln6f/d;->g:Ljava/util/HashMap;

    .line 34013205
    .line 34013206
    iput p2, p0, Ln6f/d;->d:I

    .line 34013207
    .line 34013208
    return-void
.end method
