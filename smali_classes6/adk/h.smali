.class public final Ladk/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ladk/b;


# instance fields
.field public final a:Landroid/renderscript/RenderScript;

.field public final b:Landroid/renderscript/ScriptIntrinsicBlur;

.field public c:Landroid/renderscript/Allocation;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, -0x1

    .line 17235972
    iput v0, p0, Ladk/h;->d:I

    .line 17235973
    .line 17235974
    iput v0, p0, Ladk/h;->e:I

    .line 17235975
    .line 17235976
    invoke-static {p1}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    iput-object p1, p0, Ladk/h;->a:Landroid/renderscript/RenderScript;

    .line 17235981
    .line 17235982
    invoke-static {p1}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    invoke-static {p1, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    iput-object p1, p0, Ladk/h;->b:Landroid/renderscript/ScriptIntrinsicBlur;

    .line 17235991
    .line 17235992
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 3

    .line 33751040
    iget-object v0, p0, Ladk/h;->a:Landroid/renderscript/RenderScript;

    .line 33751041
    .line 33751042
    invoke-static {v0, p1}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v0

    .line 33751046
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v1

    .line 33751050
    iget v2, p0, Ladk/h;->e:I

    .line 33751051
    .line 33751052
    if-ne v1, v2, :cond_0

    .line 33751053
    .line 33751054
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v1

    .line 33751058
    iget v2, p0, Ladk/h;->d:I

    .line 33751059
    .line 33751060
    if-ne v1, v2, :cond_0

    .line 33751061
    .line 33751062
    const/4 v1, 0x1

    .line 33751063
    goto :goto_0

    .line 33751064
    :cond_0
    const/4 v1, 0x0

    .line 33751065
    :goto_0
    if-nez v1, :cond_2

    .line 33751066
    .line 33751067
    iget-object v1, p0, Ladk/h;->c:Landroid/renderscript/Allocation;

    .line 33751068
    .line 33751069
    if-eqz v1, :cond_1

    .line 33751070
    .line 33751071
    invoke-virtual {v1}, Landroid/renderscript/Allocation;->destroy()V

    .line 33751072
    .line 33751073
    .line 33751074
    :cond_1
    iget-object v1, p0, Ladk/h;->a:Landroid/renderscript/RenderScript;

    .line 33751075
    .line 33751076
    invoke-virtual {v0}, Landroid/renderscript/Allocation;->getType()Landroid/renderscript/Type;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object v2

    .line 33751080
    invoke-static {v1, v2}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;)Landroid/renderscript/Allocation;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v1

    .line 33751084
    iput-object v1, p0, Ladk/h;->c:Landroid/renderscript/Allocation;

    .line 33751085
    .line 33751086
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33751087
    .line 33751088
    .line 33751089
    move-result v1

    .line 33751090
    iput v1, p0, Ladk/h;->d:I

    .line 33751091
    .line 33751092
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33751093
    .line 33751094
    .line 33751095
    move-result v1

    .line 33751096
    iput v1, p0, Ladk/h;->e:I

    .line 33751097
    .line 33751098
    :cond_2
    iget-object v1, p0, Ladk/h;->b:Landroid/renderscript/ScriptIntrinsicBlur;

    .line 33751099
    .line 33751100
    invoke-virtual {v1, p2}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 33751101
    .line 33751102
    .line 33751103
    iget-object p2, p0, Ladk/h;->b:Landroid/renderscript/ScriptIntrinsicBlur;

    .line 33751104
    .line 33751105
    invoke-virtual {p2, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    .line 33751106
    .line 33751107
    .line 33751108
    iget-object p2, p0, Ladk/h;->b:Landroid/renderscript/ScriptIntrinsicBlur;

    .line 33751109
    .line 33751110
    iget-object v1, p0, Ladk/h;->c:Landroid/renderscript/Allocation;

    .line 33751111
    .line 33751112
    invoke-virtual {p2, v1}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 33751113
    .line 33751114
    .line 33751115
    iget-object p2, p0, Ladk/h;->c:Landroid/renderscript/Allocation;

    .line 33751116
    .line 33751117
    invoke-virtual {p2, p1}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    .line 33751118
    .line 33751119
    .line 33751120
    invoke-virtual {v0}, Landroid/renderscript/Allocation;->destroy()V

    .line 33751121
    .line 33751122
    .line 33751123
    return-object p1
.end method

.method public c()Landroid/graphics/Bitmap$Config;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final destroy()V
    .locals 1

    .line 327680
    iget-object v0, p0, Ladk/h;->b:Landroid/renderscript/ScriptIntrinsicBlur;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Landroid/renderscript/ScriptIntrinsicBlur;->destroy()V

    .line 327683
    .line 327684
    .line 327685
    iget-object v0, p0, Ladk/h;->a:Landroid/renderscript/RenderScript;

    .line 327686
    .line 327687
    invoke-virtual {v0}, Landroid/renderscript/RenderScript;->destroy()V

    .line 327688
    .line 327689
    .line 327690
    iget-object v0, p0, Ladk/h;->c:Landroid/renderscript/Allocation;

    .line 327691
    .line 327692
    if-eqz v0, :cond_0

    .line 327693
    .line 327694
    invoke-virtual {v0}, Landroid/renderscript/Allocation;->destroy()V

    .line 327695
    .line 327696
    .line 327697
    :cond_0
    return-void
.end method
