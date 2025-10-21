.class public final Lgo5/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/o$a;,
        Lgo5/o$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/o$b;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ls97/d;

.field public final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/o$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/o$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/o;->Companion:Lgo5/o$b;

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

    invoke-direct/range {v0 .. v6}, Lgo5/o;-><init>(ZZLs97/d;ZILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IZZLs97/d;ZLqhk/i1;)V
    .locals 1
    .param p2    # Z
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ls97/d;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Z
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
    sget-object p6, Lgo5/o$a;->a:Lgo5/o$a;

    .line 101253126
    .line 101253127
    invoke-virtual {p6}, Lgo5/o$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    if-nez p6, :cond_1

    .line 101253140
    .line 101253141
    iput-boolean v0, p0, Lgo5/o;->a:Z

    .line 101253142
    .line 101253143
    goto :goto_0

    .line 101253144
    :cond_1
    iput-boolean p2, p0, Lgo5/o;->a:Z

    .line 101253145
    .line 101253146
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 101253147
    .line 101253148
    if-nez p2, :cond_2

    .line 101253149
    .line 101253150
    iput-boolean v0, p0, Lgo5/o;->b:Z

    .line 101253151
    .line 101253152
    goto :goto_1

    .line 101253153
    :cond_2
    iput-boolean p3, p0, Lgo5/o;->b:Z

    .line 101253154
    .line 101253155
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 101253156
    .line 101253157
    if-nez p2, :cond_3

    .line 101253158
    .line 101253159
    const/4 p2, 0x0

    .line 101253160
    iput-object p2, p0, Lgo5/o;->c:Ls97/d;

    .line 101253161
    .line 101253162
    goto :goto_2

    .line 101253163
    :cond_3
    iput-object p4, p0, Lgo5/o;->c:Ls97/d;

    .line 101253164
    .line 101253165
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 101253166
    .line 101253167
    if-nez p1, :cond_4

    .line 101253168
    .line 101253169
    iput-boolean v0, p0, Lgo5/o;->d:Z

    .line 101253170
    .line 101253171
    goto :goto_3

    .line 101253172
    :cond_4
    iput-boolean p5, p0, Lgo5/o;->d:Z

    .line 101253173
    .line 101253174
    :goto_3
    return-void
.end method

.method public constructor <init>(ZZLs97/d;Z)V
    .locals 8

    .line 69533696
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69533697
    .line 69533698
    .line 69533699
    const-class v0, Lgo5/o;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533708
    .line 69533709
    .line 69533710
    move-result-object v1

    .line 69533711
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533712
    .line 69533713
    .line 69533714
    move-result-object v2

    .line 69533715
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533716
    .line 69533717
    .line 69533718
    move-result-object v4

    .line 69533719
    const-class v6, Lgo5/o;

    .line 69533720
    .line 69533721
    const-string v7, "1"

    .line 69533722
    .line 69533723
    move-object v3, p3

    .line 69533724
    move-object v5, p0

    .line 69533725
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533726
    .line 69533727
    .line 69533728
    move-result v0

    .line 69533729
    if-eqz v0, :cond_0

    .line 69533730
    .line 69533731
    return-void

    .line 69533732
    :cond_0
    iput-boolean p1, p0, Lgo5/o;->a:Z

    .line 69533733
    .line 69533734
    iput-boolean p2, p0, Lgo5/o;->b:Z

    .line 69533735
    .line 69533736
    iput-object p3, p0, Lgo5/o;->c:Ls97/d;

    .line 69533737
    .line 69533738
    iput-boolean p4, p0, Lgo5/o;->d:Z

    .line 69533739
    .line 69533740
    return-void
.end method

.method public synthetic constructor <init>(ZZLs97/d;ZILrfk/u;)V
    .locals 0

    .line 101908480
    and-int/lit8 p3, p5, 0x1

    .line 101908481
    .line 101908482
    const/4 p6, 0x0

    .line 101908483
    if-eqz p3, :cond_0

    .line 101908484
    .line 101908485
    const/4 p1, 0x0

    .line 101908486
    :cond_0
    and-int/lit8 p3, p5, 0x2

    .line 101908487
    .line 101908488
    if-eqz p3, :cond_1

    .line 101908489
    .line 101908490
    const/4 p2, 0x0

    .line 101908491
    :cond_1
    const/4 p3, 0x0

    .line 101908492
    and-int/lit8 p5, p5, 0x8

    .line 101908493
    .line 101908494
    if-eqz p5, :cond_2

    .line 101908495
    .line 101908496
    const/4 p4, 0x0

    .line 101908497
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lgo5/o;-><init>(ZZLs97/d;Z)V

    .line 101908498
    .line 101908499
    .line 101908500
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lgo5/o;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()Ls97/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lgo5/o;->c:Ls97/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lgo5/o;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lgo5/o;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lgo5/o;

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
    instance-of v1, p1, Lgo5/o;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/o;

    iget-boolean v1, p0, Lgo5/o;->a:Z

    iget-boolean v3, p1, Lgo5/o;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lgo5/o;->b:Z

    iget-boolean v3, p1, Lgo5/o;->b:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgo5/o;->c:Ls97/d;

    iget-object v3, p1, Lgo5/o;->c:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lgo5/o;->d:Z

    iget-boolean p1, p1, Lgo5/o;->d:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lgo5/o;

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
    iget-boolean v0, p0, Lgo5/o;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lgo5/o;->b:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgo5/o;->c:Ls97/d;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ls97/d;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lgo5/o;->d:Z

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lgo5/o;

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

    const-string v1, "FollowAuthorShareInfo(isFromShare="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/o;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFromFansGroupShare="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/o;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shareUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/o;->c:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasFollowedShareUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/o;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
