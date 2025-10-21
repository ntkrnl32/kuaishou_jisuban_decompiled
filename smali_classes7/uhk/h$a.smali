.class public final synthetic Luhk/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luhk/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luhk/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# instance fields
.field public final synthetic J2:Lkotlinx/serialization/protobuf/ProtoIntegerType;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/protobuf/ProtoIntegerType;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhk/h$a;->J2:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    return-void
.end method


# virtual methods
.method public final synthetic type()Lkotlinx/serialization/protobuf/ProtoIntegerType;
    .locals 1

    iget-object v0, p0, Luhk/h$a;->J2:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    return-object v0
.end method
