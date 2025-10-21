.class public final Lkotlinx/serialization/descriptors/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lsfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/serialization/descriptors/d;->a(Lkotlinx/serialization/descriptors/c;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lkotlinx/serialization/descriptors/c;",
        ">;",
        "Lsfk/a;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIterables.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Iterables.kt\nkotlin/collections/CollectionsKt__IterablesKt$Iterable$1\n+ 2 SerialDescriptor.kt\nkotlinx/serialization/descriptors/SerialDescriptorKt\n*L\n1#1,70:1\n293#2:71\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/descriptors/c;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lkotlinx/serialization/descriptors/d$c;->b:Lkotlinx/serialization/descriptors/c;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lkotlinx/serialization/descriptors/c;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Lkotlinx/serialization/descriptors/d$a;

    .line 1
    .line 2
    iget-object v1, p0, Lkotlinx/serialization/descriptors/d$c;->b:Lkotlinx/serialization/descriptors/c;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Lkotlinx/serialization/descriptors/d$a;-><init>(Lkotlinx/serialization/descriptors/c;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
