.class public final synthetic Luc9/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Luc9/m;

.field public final synthetic c:Lyc9/a;


# direct methods
.method public synthetic constructor <init>(Luc9/m;Lyc9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc9/j;->b:Luc9/m;

    iput-object p2, p0, Luc9/j;->c:Lyc9/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17039360
    iget-object v0, p0, Luc9/j;->b:Luc9/m;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Luc9/j;->c:Lyc9/a;

    .line 17039363
    .line 17039364
    check-cast p1, Ljava/lang/Throwable;

    .line 17039365
    .line 17039366
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v2

    .line 17039370
    const-string v3, "AppListUploadQueryHelper"

    .line 17039371
    .line 17039372
    const-string v4, "upload failed"

    .line 17039373
    .line 17039374
    invoke-virtual {v2, v3, v4, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039375
    .line 17039376
    .line 17039377
    const/16 p1, 0x3ee

    .line 17039378
    .line 17039379
    invoke-interface {v0, p1, v1}, Luc9/m;->c(ILyc9/a;)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method
