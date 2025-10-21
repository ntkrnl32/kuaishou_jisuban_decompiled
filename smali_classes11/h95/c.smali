.class public final synthetic Lh95/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw62/t0$a;


# static fields
.field public static final synthetic a:Lh95/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lh95/c;

    invoke-direct {v0}, Lh95/c;-><init>()V

    sput-object v0, Lh95/c;->a:Lh95/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;->mTextInfo:Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;

    .line 16908291
    .line 16908292
    return-object p1
.end method
