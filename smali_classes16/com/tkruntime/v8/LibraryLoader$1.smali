.class public final Lcom/tkruntime/v8/LibraryLoader$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tkruntime/v8/NativeLibraryLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tkruntime/v8/LibraryLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public loadLibraries()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/LibraryLoader$1;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    :try_start_0
    sget-object v0, Lcom/tkruntime/v8/LibraryLoader;->sAndroidNativeLibraries:[Ljava/lang/String;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/LibraryLoader$1;->loadLibraries([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262158
    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :catchall_0
    sget-object v0, Lcom/tkruntime/v8/LibraryLoader;->sAndroidNativeLiteLibraries:[Ljava/lang/String;

    .line 262162
    .line 262163
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/LibraryLoader$1;->loadLibraries([Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    :goto_0
    return-void
.end method

.method public final loadLibraries([Ljava/lang/String;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/LibraryLoader$1;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    array-length v0, p1

    .line 16842764
    const/4 v1, 0x0

    .line 16842765
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16842766
    .line 16842767
    aget-object v2, p1, v1

    .line 16842768
    .line 16842769
    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    add-int/lit8 v1, v1, 0x1

    .line 16842773
    .line 16842774
    goto :goto_0

    .line 16842775
    :cond_1
    return-void
.end method
