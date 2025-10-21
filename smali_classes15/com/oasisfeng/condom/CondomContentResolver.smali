.class public Lcom/oasisfeng/condom/CondomContentResolver;
.super Lcom/oasisfeng/condom/ContentResolverWrapper;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/oasisfeng/condom/CondomCore;


# direct methods
.method public constructor <init>(Lcom/oasisfeng/condom/CondomCore;Landroid/content/Context;Landroid/content/ContentResolver;)V
    .locals 0

    .line 57933824
    invoke-direct {p0, p2, p3}, Lcom/oasisfeng/condom/ContentResolverWrapper;-><init>(Landroid/content/Context;Landroid/content/ContentResolver;)V

    .line 57933825
    .line 57933826
    .line 57933827
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomContentResolver;->a:Lcom/oasisfeng/condom/CondomCore;

    .line 57933828
    .line 57933829
    return-void
.end method


# virtual methods
.method public acquireProvider(Landroid/content/Context;Ljava/lang/String;)Landroid/content/IContentProvider;
    .locals 2

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomContentResolver;->a:Lcom/oasisfeng/condom/CondomCore;

    .line 40501249
    .line 40501250
    const/high16 v1, 0x20000

    .line 40501251
    .line 40501252
    invoke-virtual {v0, p1, p2, v1}, Lcom/oasisfeng/condom/CondomCore;->shouldAllowProvider(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-nez v0, :cond_0

    .line 40501257
    .line 40501258
    const/4 p1, 0x0

    .line 40501259
    return-object p1

    .line 40501260
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/oasisfeng/condom/ContentResolverWrapper;->acquireProvider(Landroid/content/Context;Ljava/lang/String;)Landroid/content/IContentProvider;

    .line 40501261
    .line 40501262
    .line 40501263
    move-result-object p1

    .line 40501264
    return-object p1
.end method

.method public acquireUnstableProvider(Landroid/content/Context;Ljava/lang/String;)Landroid/content/IContentProvider;
    .locals 2

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomContentResolver;->a:Lcom/oasisfeng/condom/CondomCore;

    .line 40501249
    .line 40501250
    const/high16 v1, 0x20000

    .line 40501251
    .line 40501252
    invoke-virtual {v0, p1, p2, v1}, Lcom/oasisfeng/condom/CondomCore;->shouldAllowProvider(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-nez v0, :cond_0

    .line 40501257
    .line 40501258
    const/4 p1, 0x0

    .line 40501259
    return-object p1

    .line 40501260
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/oasisfeng/condom/ContentResolverWrapper;->acquireUnstableProvider(Landroid/content/Context;Ljava/lang/String;)Landroid/content/IContentProvider;

    .line 40501261
    .line 40501262
    .line 40501263
    move-result-object p1

    .line 40501264
    return-object p1
.end method
