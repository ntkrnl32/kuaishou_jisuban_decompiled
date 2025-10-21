.class public final Lgo5/z0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/z0$a;,
        Lgo5/z0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/z0$b;


# instance fields
.field public final a:Ls97/d;

.field public final b:Ls37/t;

.field public final c:I

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/z0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/z0$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/z0;->Companion:Lgo5/z0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lgo5/z0;-><init>(Ls97/d;Ls37/t;IIILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILs97/d;Ls37/t;IILqhk/i1;)V
    .locals 2
    .param p2    # Ls97/d;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ls37/t;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 101253120
    and-int/lit8 p6, p1, 0x0

    .line 101253121
    .line 101253122
    const/4 v0, 0x0

    .line 101253123
    if-eqz p6, :cond_0

    .line 101253124
    .line 101253125
    sget-object p6, Lgo5/z0$a;->a:Lgo5/z0$a;

    .line 101253126
    .line 101253127
    invoke-virtual {p6}, Lgo5/z0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 101253128
    .line 101253129
    .line 101253130
    move-result-object p6

    .line 101253131
    invoke-static {p1, v0, p6}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 101253132
    .line 101253133
    .line 101253134
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101253135
    .line 101253136
    .line 101253137
    and-int/lit8 p6, p1, 0x1

    .line 101253138
    .line 101253139
    const/4 v1, 0x0

    .line 101253140
    if-nez p6, :cond_1

    .line 101253141
    .line 101253142
    iput-object v1, p0, Lgo5/z0;->a:Ls97/d;

    .line 101253143
    .line 101253144
    goto :goto_0

    .line 101253145
    :cond_1
    iput-object p2, p0, Lgo5/z0;->a:Ls97/d;

    .line 101253146
    .line 101253147
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 101253148
    .line 101253149
    if-nez p2, :cond_2

    .line 101253150
    .line 101253151
    iput-object v1, p0, Lgo5/z0;->b:Ls37/t;

    .line 101253152
    .line 101253153
    goto :goto_1

    .line 101253154
    :cond_2
    iput-object p3, p0, Lgo5/z0;->b:Ls37/t;

    .line 101253155
    .line 101253156
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 101253157
    .line 101253158
    if-nez p2, :cond_3

    .line 101253159
    .line 101253160
    iput v0, p0, Lgo5/z0;->c:I

    .line 101253161
    .line 101253162
    goto :goto_2

    .line 101253163
    :cond_3
    iput p4, p0, Lgo5/z0;->c:I

    .line 101253164
    .line 101253165
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 101253166
    .line 101253167
    if-nez p1, :cond_4

    .line 101253168
    .line 101253169
    iput v0, p0, Lgo5/z0;->d:I

    .line 101253170
    .line 101253171
    goto :goto_3

    .line 101253172
    :cond_4
    iput p5, p0, Lgo5/z0;->d:I

    .line 101253173
    .line 101253174
    :goto_3
    return-void
.end method

.method public constructor <init>(Ls97/d;Ls37/t;II)V
    .locals 8

    .line 69533696
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69533697
    .line 69533698
    .line 69533699
    const-class v0, Lgo5/z0;

    .line 69533700
    .line 69533701
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533702
    .line 69533703
    .line 69533704
    move-result v0

    .line 69533705
    if-eqz v0, :cond_0

    .line 69533706
    .line 69533707
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533708
    .line 69533709
    .line 69533710
    move-result-object v3

    .line 69533711
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533712
    .line 69533713
    .line 69533714
    move-result-object v4

    .line 69533715
    const-class v6, Lgo5/z0;

    .line 69533716
    .line 69533717
    const-string v7, "1"

    .line 69533718
    .line 69533719
    move-object v1, p1

    .line 69533720
    move-object v2, p2

    .line 69533721
    move-object v5, p0

    .line 69533722
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533723
    .line 69533724
    .line 69533725
    move-result v0

    .line 69533726
    if-eqz v0, :cond_0

    .line 69533727
    .line 69533728
    return-void

    .line 69533729
    :cond_0
    iput-object p1, p0, Lgo5/z0;->a:Ls97/d;

    .line 69533730
    .line 69533731
    iput-object p2, p0, Lgo5/z0;->b:Ls37/t;

    .line 69533732
    .line 69533733
    iput p3, p0, Lgo5/z0;->c:I

    .line 69533734
    .line 69533735
    iput p4, p0, Lgo5/z0;->d:I

    .line 69533736
    .line 69533737
    return-void
.end method

.method public synthetic constructor <init>(Ls97/d;Ls37/t;IIILrfk/u;)V
    .locals 0

    .line 101908480
    and-int/lit8 p1, p5, 0x4

    .line 101908481
    .line 101908482
    const/4 p2, 0x0

    .line 101908483
    if-eqz p1, :cond_0

    .line 101908484
    .line 101908485
    const/4 p3, 0x0

    .line 101908486
    :cond_0
    and-int/lit8 p1, p5, 0x8

    .line 101908487
    .line 101908488
    if-eqz p1, :cond_1

    .line 101908489
    .line 101908490
    const/4 p4, 0x0

    .line 101908491
    :cond_1
    const/4 p1, 0x0

    .line 101908492
    invoke-direct {p0, p1, p1, p3, p4}, Lgo5/z0;-><init>(Ls97/d;Ls37/t;II)V

    .line 101908493
    .line 101908494
    .line 101908495
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lgo5/z0;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lgo5/z0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/z0;

    iget-object v1, p0, Lgo5/z0;->a:Ls97/d;

    iget-object v3, p1, Lgo5/z0;->a:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/z0;->b:Ls37/t;

    iget-object v3, p1, Lgo5/z0;->b:Ls37/t;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lgo5/z0;->c:I

    iget v3, p1, Lgo5/z0;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lgo5/z0;->d:I

    iget p1, p1, Lgo5/z0;->d:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lgo5/z0;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lgo5/z0;->a:Ls97/d;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ls97/d;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgo5/z0;->b:Ls37/t;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ls37/t;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/z0;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/z0;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lgo5/z0;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveDragonBoatEnterRoom(user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/z0;->a:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", senderState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/z0;->b:Ls37/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/z0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", activityType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/z0;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
