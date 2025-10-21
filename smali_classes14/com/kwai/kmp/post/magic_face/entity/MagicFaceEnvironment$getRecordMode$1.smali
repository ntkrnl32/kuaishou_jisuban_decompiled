.class public final Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment$getRecordMode$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;-><init>(Ljava/lang/String;Ld2a/e;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/j0;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kwai/kmp/post/magic_face/entity/MagicPageMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment$getRecordMode$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment$getRecordMode$1;

    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment$getRecordMode$1;-><init>()V

    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment$getRecordMode$1;->INSTANCE:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment$getRecordMode$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/kmp/post/magic_face/entity/MagicPageMode;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/MagicPageMode;->TAKE_PHOTO:Lcom/kwai/kmp/post/magic_face/entity/MagicPageMode;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment$getRecordMode$1;->invoke()Lcom/kwai/kmp/post/magic_face/entity/MagicPageMode;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method
