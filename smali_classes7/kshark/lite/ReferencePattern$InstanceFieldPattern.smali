.class public final Lkshark/lite/ReferencePattern$InstanceFieldPattern;
.super Lkshark/lite/ReferencePattern;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/lite/ReferencePattern;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceFieldPattern"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/lite/ReferencePattern$InstanceFieldPattern$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lkshark/lite/ReferencePattern$InstanceFieldPattern$a;

.field public static final serialVersionUID:J = 0x5c48ce18addf313aL


# instance fields
.field public final className:Ljava/lang/String;

.field public final fieldName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkshark/lite/ReferencePattern$InstanceFieldPattern$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkshark/lite/ReferencePattern$InstanceFieldPattern$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkshark/lite/ReferencePattern$InstanceFieldPattern;->Companion:Lkshark/lite/ReferencePattern$InstanceFieldPattern$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "className"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "fieldName"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    const/4 v0, 0x0

    .line 33882123
    invoke-direct {p0, v0}, Lkshark/lite/ReferencePattern;-><init>(Lrfk/u;)V

    .line 33882124
    .line 33882125
    .line 33882126
    iput-object p1, p0, Lkshark/lite/ReferencePattern$InstanceFieldPattern;->className:Ljava/lang/String;

    .line 33882127
    .line 33882128
    iput-object p2, p0, Lkshark/lite/ReferencePattern$InstanceFieldPattern;->fieldName:Ljava/lang/String;

    .line 33882129
    .line 33882130
    return-void
.end method

.method public static synthetic copy$default(Lkshark/lite/ReferencePattern$InstanceFieldPattern;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lkshark/lite/ReferencePattern$InstanceFieldPattern;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lkshark/lite/ReferencePattern$InstanceFieldPattern;->className:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lkshark/lite/ReferencePattern$InstanceFieldPattern;->fieldName:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lkshark/lite/ReferencePattern$InstanceFieldPattern;->copy(Ljava/lang/String;Ljava/lang/String;)Lkshark/lite/ReferencePattern$InstanceFieldPattern;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkshark/lite/ReferencePattern$InstanceFieldPattern;->className:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkshark/lite/ReferencePattern$InstanceFieldPattern;->fieldName:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lkshark/lite/ReferencePattern$InstanceFieldPattern;
    .locals 1

    const-string v0, "className"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fieldName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkshark/lite/ReferencePattern$InstanceFieldPattern;

    invoke-direct {v0, p1, p2}, Lkshark/lite/ReferencePattern$InstanceFieldPattern;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lkshark/lite/ReferencePattern$InstanceFieldPattern;

    if-eqz v0, :cond_0

    check-cast p1, Lkshark/lite/ReferencePattern$InstanceFieldPattern;

    iget-object v0, p0, Lkshark/lite/ReferencePattern$InstanceFieldPattern;->className:Ljava/lang/String;

    iget-object v1, p1, Lkshark/lite/ReferencePattern$InstanceFieldPattern;->className:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkshark/lite/ReferencePattern$InstanceFieldPattern;->fieldName:Ljava/lang/String;

    iget-object p1, p1, Lkshark/lite/ReferencePattern$InstanceFieldPattern;->fieldName:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getClassName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/ReferencePattern$InstanceFieldPattern;->className:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFieldName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/ReferencePattern$InstanceFieldPattern;->fieldName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lkshark/lite/ReferencePattern$InstanceFieldPattern;->className:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkshark/lite/ReferencePattern$InstanceFieldPattern;->fieldName:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v1, "instance field "

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lkshark/lite/ReferencePattern$InstanceFieldPattern;->className:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x23

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lkshark/lite/ReferencePattern$InstanceFieldPattern;->fieldName:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
