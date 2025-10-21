.class public final enum Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

.field public static final enum BIND:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

.field public static final enum CREATE:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

.field public static final enum DESTROY:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

.field public static final enum INIT:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

.field public static final enum UNBIND:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;


# instance fields
.field public final mIndex:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 851968
    new-instance v0, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 851969
    .line 851970
    const-string v1, "INIT"

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;-><init>(Ljava/lang/String;II)V

    .line 851974
    .line 851975
    .line 851976
    sput-object v0, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;->INIT:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 851977
    .line 851978
    new-instance v1, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 851979
    .line 851980
    const-string v3, "CREATE"

    .line 851981
    .line 851982
    const/4 v4, 0x1

    .line 851983
    invoke-direct {v1, v3, v4, v4}, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;-><init>(Ljava/lang/String;II)V

    .line 851984
    .line 851985
    .line 851986
    sput-object v1, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;->CREATE:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 851987
    .line 851988
    new-instance v3, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 851989
    .line 851990
    const-string v5, "BIND"

    .line 851991
    .line 851992
    const/4 v6, 0x2

    .line 851993
    invoke-direct {v3, v5, v6, v6}, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;-><init>(Ljava/lang/String;II)V

    .line 851994
    .line 851995
    .line 851996
    sput-object v3, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;->BIND:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 851997
    .line 851998
    new-instance v5, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 851999
    .line 852000
    const-string v7, "UNBIND"

    .line 852001
    .line 852002
    const/4 v8, 0x3

    .line 852003
    invoke-direct {v5, v7, v8, v8}, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;-><init>(Ljava/lang/String;II)V

    .line 852004
    .line 852005
    .line 852006
    sput-object v5, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;->UNBIND:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 852007
    .line 852008
    new-instance v7, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 852009
    .line 852010
    const-string v9, "DESTROY"

    .line 852011
    .line 852012
    const/4 v10, 0x4

    .line 852013
    invoke-direct {v7, v9, v10, v10}, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;-><init>(Ljava/lang/String;II)V

    .line 852014
    .line 852015
    .line 852016
    sput-object v7, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;->DESTROY:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 852017
    .line 852018
    const/4 v9, 0x5

    .line 852019
    new-array v9, v9, [Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 852020
    .line 852021
    aput-object v0, v9, v2

    .line 852022
    .line 852023
    aput-object v1, v9, v4

    .line 852024
    .line 852025
    aput-object v3, v9, v6

    .line 852026
    .line 852027
    aput-object v5, v9, v8

    .line 852028
    .line 852029
    aput-object v7, v9, v10

    .line 852030
    .line 852031
    sput-object v9, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;->$VALUES:[Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 852032
    .line 852033
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 50528260
    .line 50528261
    const-string v1, "3"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result p1

    .line 50528271
    if-eqz p1, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;->mIndex:I

    .line 50528275
    .line 50528276
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v1

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v1, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 17170446
    .line 17170447
    return-object v1

    .line 17170448
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    check-cast p0, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, [Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;->$VALUES:[Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 655377
    .line 655378
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;->clone()Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    check-cast v0, [Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 655383
    .line 655384
    return-object v0
.end method


# virtual methods
.method public index()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;->mIndex:I

    .line 327681
    .line 327682
    return v0
.end method
