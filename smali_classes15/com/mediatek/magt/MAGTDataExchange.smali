.class public final Lcom/mediatek/magt/MAGTDataExchange;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/mediatek/magt/IDataExchange;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final Instance:Lcom/mediatek/magt/MAGTDataExchange;

.field public static final SupportTypes:[I

.field public static final TAG:Ljava/lang/String; = "MAGTServiceDataExchange"

.field public static final sharedDataList:[Ljava/lang/Object;


# instance fields
.field public final exchangers:[Lcom/mediatek/magt/IDataExchange;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 720896
    const/16 v0, 0xb

    .line 720897
    .line 720898
    new-array v1, v0, [I

    .line 720899
    .line 720900
    fill-array-data v1, :array_0

    .line 720901
    .line 720902
    .line 720903
    sput-object v1, Lcom/mediatek/magt/MAGTDataExchange;->SupportTypes:[I

    .line 720904
    .line 720905
    new-array v0, v0, [Ljava/lang/Object;

    .line 720906
    .line 720907
    sput-object v0, Lcom/mediatek/magt/MAGTDataExchange;->sharedDataList:[Ljava/lang/Object;

    .line 720908
    .line 720909
    new-instance v0, Lcom/mediatek/magt/MAGTDataExchange;

    .line 720910
    .line 720911
    invoke-direct {v0}, Lcom/mediatek/magt/MAGTDataExchange;-><init>()V

    .line 720912
    .line 720913
    .line 720914
    sput-object v0, Lcom/mediatek/magt/MAGTDataExchange;->Instance:Lcom/mediatek/magt/MAGTDataExchange;

    .line 720915
    .line 720916
    sget-object v0, Lsxb/z;->a:Lcom/mediatek/magt/impl/NativeLibImpl;

    .line 720917
    .line 720918
    if-nez v0, :cond_0

    .line 720919
    .line 720920
    const-string v0, "magtsdk"

    .line 720921
    .line 720922
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 720923
    .line 720924
    .line 720925
    new-instance v0, Lcom/mediatek/magt/impl/NativeLibImpl;

    .line 720926
    .line 720927
    invoke-direct {v0}, Lcom/mediatek/magt/impl/NativeLibImpl;-><init>()V

    .line 720928
    .line 720929
    .line 720930
    sput-object v0, Lsxb/z;->a:Lcom/mediatek/magt/impl/NativeLibImpl;

    .line 720931
    .line 720932
    :cond_0
    const/4 v0, 0x0

    .line 720933
    :goto_0
    :try_start_0
    sget-object v1, Lcom/mediatek/magt/MAGTDataExchange;->SupportTypes:[I

    .line 720934
    .line 720935
    array-length v2, v1

    .line 720936
    if-ge v0, v2, :cond_1

    .line 720937
    .line 720938
    sget-object v2, Lcom/mediatek/magt/MAGTDataExchange;->sharedDataList:[Ljava/lang/Object;

    .line 720939
    .line 720940
    sget-object v3, Lcom/mediatek/magt/MAGTDataExchange;->Instance:Lcom/mediatek/magt/MAGTDataExchange;

    .line 720941
    .line 720942
    iget-object v4, v3, Lcom/mediatek/magt/MAGTDataExchange;->exchangers:[Lcom/mediatek/magt/IDataExchange;

    .line 720943
    .line 720944
    aget-object v4, v4, v0

    .line 720945
    .line 720946
    aget v5, v1, v0

    .line 720947
    .line 720948
    const/16 v6, 0x64

    .line 720949
    .line 720950
    invoke-interface {v4, v5, v6}, Lcom/mediatek/magt/IDataExchange;->Alloc(II)Ljava/lang/Object;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v4

    .line 720954
    aput-object v4, v2, v0

    .line 720955
    .line 720956
    sget-object v2, Lsxb/z;->a:Lcom/mediatek/magt/impl/NativeLibImpl;

    .line 720957
    .line 720958
    invoke-virtual {v2, v1, v3}, Lcom/mediatek/magt/impl/NativeLibImpl;->RegisterDataExchangeCallbacks([ILcom/mediatek/magt/IDataExchange;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720959
    .line 720960
    .line 720961
    add-int/lit8 v0, v0, 0x1

    .line 720962
    .line 720963
    goto :goto_0

    .line 720964
    :catch_0
    move-exception v0

    .line 720965
    goto :goto_1

    .line 720966
    :catch_1
    move-exception v0

    .line 720967
    :goto_1
    sget v1, Lhjd/b;->a:I

    .line 720968
    .line 720969
    if-eqz v1, :cond_1

    .line 720970
    .line 720971
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 720972
    .line 720973
    .line 720974
    :cond_1
    return-void

    .line 720975
    nop

    .line 720976
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/mediatek/magt/IDataExchange;

    new-instance v1, Lsxb/u;

    invoke-direct {v1}, Lsxb/u;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lsxb/o;

    invoke-direct {v1}, Lsxb/o;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lsxb/w;

    invoke-direct {v1}, Lsxb/w;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lsxb/q;

    invoke-direct {v1}, Lsxb/q;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lsxb/l;

    invoke-direct {v1}, Lsxb/l;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lsxb/t;

    invoke-direct {v1}, Lsxb/t;-><init>()V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lsxb/n;

    invoke-direct {v1}, Lsxb/n;-><init>()V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lsxb/v;

    invoke-direct {v1}, Lsxb/v;-><init>()V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lsxb/p;

    invoke-direct {v1}, Lsxb/p;-><init>()V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Lsxb/s;

    invoke-direct {v1}, Lsxb/s;-><init>()V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v1, Lsxb/r;

    invoke-direct {v1}, Lsxb/r;-><init>()V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/mediatek/magt/MAGTDataExchange;->exchangers:[Lcom/mediatek/magt/IDataExchange;

    return-void
.end method


# virtual methods
.method public Alloc(II)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    if-lez p1, :cond_1

    const/16 v1, 0xc

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Lcom/mediatek/magt/MAGTDataExchange;->exchangers:[Lcom/mediatek/magt/IDataExchange;

    add-int/lit8 v2, p1, -0x1

    aget-object v1, v1, v2

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v1, p1, p2}, Lcom/mediatek/magt/IDataExchange;->Alloc(II)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method public ExportData(Ljava/lang/Object;I[III)I
    .locals 9

    const/4 v0, -0x1

    if-lez p2, :cond_1

    const/16 v1, 0xc

    if-ge p2, v1, :cond_1

    iget-object v1, p0, Lcom/mediatek/magt/MAGTDataExchange;->exchangers:[Lcom/mediatek/magt/IDataExchange;

    add-int/lit8 v2, p2, -0x1

    aget-object v3, v1, v2

    if-nez v3, :cond_0

    return v0

    :cond_0
    move-object v4, p1

    move v5, p2

    move-object v6, p3

    move v7, p4

    move v8, p5

    invoke-interface/range {v3 .. v8}, Lcom/mediatek/magt/IDataExchange;->ExportData(Ljava/lang/Object;I[III)I

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public ExportData64(Ljava/lang/Object;I[JII)I
    .locals 9

    const/4 v0, -0x1

    if-lez p2, :cond_1

    const/16 v1, 0xc

    if-ge p2, v1, :cond_1

    iget-object v1, p0, Lcom/mediatek/magt/MAGTDataExchange;->exchangers:[Lcom/mediatek/magt/IDataExchange;

    add-int/lit8 v2, p2, -0x1

    aget-object v3, v1, v2

    if-nez v3, :cond_0

    return v0

    :cond_0
    move-object v4, p1

    move v5, p2

    move-object v6, p3

    move v7, p4

    move v8, p5

    invoke-interface/range {v3 .. v8}, Lcom/mediatek/magt/IDataExchange;->ExportData64(Ljava/lang/Object;I[JII)I

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public GetSupportTypes()[I
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTDataExchange;->SupportTypes:[I

    return-object v0
.end method

.method public SetupObject(Ljava/lang/Object;I[III)I
    .locals 9

    const/4 v0, -0x1

    if-lez p2, :cond_1

    const/16 v1, 0xc

    if-ge p2, v1, :cond_1

    iget-object v1, p0, Lcom/mediatek/magt/MAGTDataExchange;->exchangers:[Lcom/mediatek/magt/IDataExchange;

    add-int/lit8 v2, p2, -0x1

    aget-object v3, v1, v2

    if-nez v3, :cond_0

    return v0

    :cond_0
    move-object v4, p1

    move v5, p2

    move-object v6, p3

    move v7, p4

    move v8, p5

    invoke-interface/range {v3 .. v8}, Lcom/mediatek/magt/IDataExchange;->SetupObject(Ljava/lang/Object;I[III)I

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public SetupObject64(Ljava/lang/Object;I[JII)I
    .locals 9

    const/4 v0, -0x1

    if-lez p2, :cond_1

    const/16 v1, 0xc

    if-ge p2, v1, :cond_1

    iget-object v1, p0, Lcom/mediatek/magt/MAGTDataExchange;->exchangers:[Lcom/mediatek/magt/IDataExchange;

    add-int/lit8 v2, p2, -0x1

    aget-object v3, v1, v2

    if-nez v3, :cond_0

    return v0

    :cond_0
    move-object v4, p1

    move v5, p2

    move-object v6, p3

    move v7, p4

    move v8, p5

    invoke-interface/range {v3 .. v8}, Lcom/mediatek/magt/IDataExchange;->SetupObject64(Ljava/lang/Object;I[JII)I

    move-result p1

    return p1

    :cond_1
    return v0
.end method
