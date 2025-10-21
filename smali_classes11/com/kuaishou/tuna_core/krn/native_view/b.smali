.class public final synthetic Lcom/kuaishou/tuna_core/krn/native_view/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/tuna_core/krn/native_view/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/tuna_core/krn/native_view/b;

    invoke-direct {v0}, Lcom/kuaishou/tuna_core/krn/native_view/b;-><init>()V

    sput-object v0, Lcom/kuaishou/tuna_core/krn/native_view/b;->b:Lcom/kuaishou/tuna_core/krn/native_view/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget v0, Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager$RichTextShadowNode;->c:I

    const-string v0, "mRichSpanned is null"

    return-object v0
.end method
