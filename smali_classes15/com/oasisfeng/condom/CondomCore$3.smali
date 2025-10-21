.class public Lcom/oasisfeng/condom/CondomCore$3;
.super Lcom/oasisfeng/condom/util/Lazy;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oasisfeng/condom/CondomCore;-><init>(Landroid/content/Context;Lcom/oasisfeng/condom/CondomOptions;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oasisfeng/condom/util/Lazy<",
        "Landroid/content/ContentResolver;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/oasisfeng/condom/CondomCore;


# direct methods
.method public constructor <init>(Lcom/oasisfeng/condom/CondomCore;Landroid/content/Context;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomCore$3;->b:Lcom/oasisfeng/condom/CondomCore;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/oasisfeng/condom/CondomCore$3;->a:Landroid/content/Context;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Lcom/oasisfeng/condom/util/Lazy;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public create()Ljava/lang/Object;
    .locals 4

    .line 196608
    new-instance v0, Lcom/oasisfeng/condom/CondomContentResolver;

    .line 196609
    .line 196610
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomCore$3;->b:Lcom/oasisfeng/condom/CondomCore;

    .line 196611
    .line 196612
    iget-object v2, p0, Lcom/oasisfeng/condom/CondomCore$3;->a:Landroid/content/Context;

    .line 196613
    .line 196614
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v3

    .line 196618
    invoke-direct {v0, v1, v2, v3}, Lcom/oasisfeng/condom/CondomContentResolver;-><init>(Lcom/oasisfeng/condom/CondomCore;Landroid/content/Context;Landroid/content/ContentResolver;)V

    .line 196619
    .line 196620
    .line 196621
    return-object v0
.end method
