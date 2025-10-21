.class public final Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrgk/f;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$2$a;->b:Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 2

    .line 33882112
    check-cast p1, Ld2a/v;

    .line 33882113
    .line 33882114
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$2$a;

    .line 33882115
    .line 33882116
    const-string v1, "1"

    .line 33882117
    .line 33882118
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object p2

    .line 33882122
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882123
    .line 33882124
    if-eq p2, v0, :cond_0

    .line 33882125
    .line 33882126
    goto :goto_0

    .line 33882127
    :cond_0
    iget-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$2$a;->b:Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;

    .line 33882128
    .line 33882129
    invoke-virtual {p2, p1}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->a(Ljava/lang/Object;)V

    .line 33882130
    .line 33882131
    .line 33882132
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 33882133
    .line 33882134
    :goto_0
    return-object p2
.end method
