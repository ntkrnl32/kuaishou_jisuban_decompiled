.class public final synthetic Lcom/kwai/kds/richtext/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lcom/kwai/kds/richtext/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kds/richtext/a;

    invoke-direct {v0}, Lcom/kwai/kds/richtext/a;-><init>()V

    sput-object v0, Lcom/kwai/kds/richtext/a;->a:Lcom/kwai/kds/richtext/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/kwai/kds/richtext/KdsRichTextViewManager;

    invoke-direct {v0}, Lcom/kwai/kds/richtext/KdsRichTextViewManager;-><init>()V

    return-object v0
.end method
