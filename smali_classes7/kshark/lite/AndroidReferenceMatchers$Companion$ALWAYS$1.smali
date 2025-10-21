.class public final Lkshark/lite/AndroidReferenceMatchers$Companion$ALWAYS$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/lite/AndroidReferenceMatchers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lkshark/lite/a;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lkshark/lite/AndroidReferenceMatchers$Companion$ALWAYS$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkshark/lite/AndroidReferenceMatchers$Companion$ALWAYS$1;

    invoke-direct {v0}, Lkshark/lite/AndroidReferenceMatchers$Companion$ALWAYS$1;-><init>()V

    sput-object v0, Lkshark/lite/AndroidReferenceMatchers$Companion$ALWAYS$1;->INSTANCE:Lkshark/lite/AndroidReferenceMatchers$Companion$ALWAYS$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Lkshark/lite/a;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkshark/lite/AndroidReferenceMatchers$Companion$ALWAYS$1;->invoke(Lkshark/lite/a;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1
.end method

.method public final invoke(Lkshark/lite/a;)Z
    .locals 1

    const-string v0, "$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
