.class public final Lgn9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lgn9/b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgn9/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lgn9/d;->b:Lgn9/b;

    iput-object p2, p0, Lgn9/d;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 18612224
    const-class v0, Lgn9/d;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object p1, p0, Lgn9/d;->b:Lgn9/b;

    .line 18612236
    .line 18612237
    iget-object v0, p0, Lgn9/d;->c:Ljava/lang/String;

    .line 18612238
    .line 18612239
    invoke-virtual {p1, v0}, Lgn9/b;->h(Ljava/lang/String;)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method
