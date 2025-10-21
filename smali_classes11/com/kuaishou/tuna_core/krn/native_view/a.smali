.class public final synthetic Lcom/kuaishou/tuna_core/krn/native_view/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/tuna_core/krn/native_view/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/tuna_core/krn/native_view/a;

    invoke-direct {v0}, Lcom/kuaishou/tuna_core/krn/native_view/a;-><init>()V

    sput-object v0, Lcom/kuaishou/tuna_core/krn/native_view/a;->b:Lcom/kuaishou/tuna_core/krn/native_view/a;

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

    invoke-static {}, Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager;->lambda$updateExtraData$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
