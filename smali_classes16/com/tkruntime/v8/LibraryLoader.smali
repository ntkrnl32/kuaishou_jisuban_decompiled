.class public Lcom/tkruntime/v8/LibraryLoader;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final sAndroidNativeLibraries:[Ljava/lang/String;

.field public static final sAndroidNativeLibraryLoader:Lcom/tkruntime/v8/NativeLibraryLoader;

.field public static final sAndroidNativeLiteLibraries:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const-string v0, "kwai-v8"

    .line 262145
    .line 262146
    const-string v1, "kwai-j2v8"

    .line 262147
    .line 262148
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    sput-object v0, Lcom/tkruntime/v8/LibraryLoader;->sAndroidNativeLibraries:[Ljava/lang/String;

    .line 262153
    .line 262154
    const-string v0, "kwai-v8-lite"

    .line 262155
    .line 262156
    const-string v1, "kwai-j2v8-lite"

    .line 262157
    .line 262158
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    sput-object v0, Lcom/tkruntime/v8/LibraryLoader;->sAndroidNativeLiteLibraries:[Ljava/lang/String;

    .line 262163
    .line 262164
    new-instance v0, Lcom/tkruntime/v8/LibraryLoader$1;

    .line 262165
    .line 262166
    invoke-direct {v0}, Lcom/tkruntime/v8/LibraryLoader$1;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    sput-object v0, Lcom/tkruntime/v8/LibraryLoader;->sAndroidNativeLibraryLoader:Lcom/tkruntime/v8/NativeLibraryLoader;

    .line 262170
    .line 262171
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static loadAndroidLibraries(Lcom/tkruntime/v8/NativeLibraryLoader;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/LibraryLoader;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "1"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    if-eqz p0, :cond_1

    .line 16842765
    .line 16842766
    invoke-interface {p0}, Lcom/tkruntime/v8/NativeLibraryLoader;->loadLibraries()V

    .line 16842767
    .line 16842768
    .line 16842769
    goto :goto_0

    .line 16842770
    :cond_1
    sget-object p0, Lcom/tkruntime/v8/LibraryLoader;->sAndroidNativeLibraryLoader:Lcom/tkruntime/v8/NativeLibraryLoader;

    .line 16842771
    .line 16842772
    invoke-interface {p0}, Lcom/tkruntime/v8/NativeLibraryLoader;->loadLibraries()V

    .line 16842773
    .line 16842774
    .line 16842775
    :goto_0
    return-void
.end method

.method public static loadLibrary(Ljava/lang/String;Lcom/tkruntime/v8/NativeLibraryLoader;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/tkruntime/v8/LibraryLoader;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "2"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p0

    .line 33751049
    if-eqz p0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    invoke-static {p1}, Lcom/tkruntime/v8/LibraryLoader;->loadAndroidLibraries(Lcom/tkruntime/v8/NativeLibraryLoader;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method
