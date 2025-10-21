.class public final Lcom/kwai/android/california/ext/ReflectionExtKt$reflectDeclaredMethod$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/california/ext/ReflectionExtKt;->c(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;)Ljava/lang/reflect/Method;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/String;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/california/ext/ReflectionExtKt$reflectDeclaredMethod$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/california/ext/ReflectionExtKt$reflectDeclaredMethod$2;

    invoke-direct {v0}, Lcom/kwai/android/california/ext/ReflectionExtKt$reflectDeclaredMethod$2;-><init>()V

    sput-object v0, Lcom/kwai/android/california/ext/ReflectionExtKt$reflectDeclaredMethod$2;->INSTANCE:Lcom/kwai/android/california/ext/ReflectionExtKt$reflectDeclaredMethod$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    .line 16908288
    const-string p1, "MQ=="

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lcom/kwai/android/california/ext/ReflectionExtKt$reflectDeclaredMethod$2;->invoke(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method
