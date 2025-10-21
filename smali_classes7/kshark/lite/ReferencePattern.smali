.class public abstract Lkshark/lite/ReferencePattern;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/lite/ReferencePattern$JavaLocalPattern;,
        Lkshark/lite/ReferencePattern$StaticFieldPattern;,
        Lkshark/lite/ReferencePattern$InstanceFieldPattern;,
        Lkshark/lite/ReferencePattern$NativeGlobalVariablePattern;,
        Lkshark/lite/ReferencePattern$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lkshark/lite/ReferencePattern$a;

.field public static final serialVersionUID:J = -0x46f7486a65c4675dL


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkshark/lite/ReferencePattern$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkshark/lite/ReferencePattern$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkshark/lite/ReferencePattern;->Companion:Lkshark/lite/ReferencePattern$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lkshark/lite/ReferencePattern;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method
