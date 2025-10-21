.class public abstract Laegon/chrome/net/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Ljava/lang/String; = "e"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    if-eqz p1, :cond_0

    .line 17104900
    .line 17104901
    iput-object p1, p0, Laegon/chrome/net/e;->a:Landroid/content/Context;

    .line 17104902
    .line 17104903
    return-void

    .line 17104904
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17104905
    .line 17104906
    const-string v0, "Context must not be null"

    .line 17104907
    .line 17104908
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104909
    .line 17104910
    .line 17104911
    throw p1
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Z)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Laegon/chrome/net/e;",
            ">;Z)Z"
        }
    .end annotation

    .line 67698688
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object v0

    .line 67698692
    const/4 v1, 0x0

    .line 67698693
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 67698694
    .line 67698695
    .line 67698696
    move-result-object v0

    .line 67698697
    const-class v2, Laegon/chrome/net/e;

    .line 67698698
    .line 67698699
    invoke-virtual {v0, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 67698700
    .line 67698701
    .line 67698702
    move-result-object v0

    .line 67698703
    const/4 v2, 0x1

    .line 67698704
    new-array v3, v2, [Ljava/lang/Class;

    .line 67698705
    .line 67698706
    const-class v4, Landroid/content/Context;

    .line 67698707
    .line 67698708
    aput-object v4, v3, v1

    .line 67698709
    .line 67698710
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 67698711
    .line 67698712
    .line 67698713
    move-result-object v0

    .line 67698714
    new-array v3, v2, [Ljava/lang/Object;

    .line 67698715
    .line 67698716
    aput-object p0, v3, v1

    .line 67698717
    .line 67698718
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698719
    .line 67698720
    .line 67698721
    move-result-object p0

    .line 67698722
    check-cast p0, Laegon/chrome/net/e;

    .line 67698723
    .line 67698724
    invoke-interface {p2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67698725
    .line 67698726
    .line 67698727
    return v2

    .line 67698728
    :catch_0
    move-exception p0

    .line 67698729
    invoke-static {p1, p3, p0}, Laegon/chrome/net/e;->f(Ljava/lang/String;ZLjava/lang/Exception;)V

    .line 67698730
    .line 67698731
    .line 67698732
    goto :goto_0

    .line 67698733
    :catch_1
    move-exception p0

    .line 67698734
    invoke-static {p1, p3, p0}, Laegon/chrome/net/e;->f(Ljava/lang/String;ZLjava/lang/Exception;)V

    .line 67698735
    .line 67698736
    .line 67698737
    goto :goto_0

    .line 67698738
    :catch_2
    move-exception p0

    .line 67698739
    invoke-static {p1, p3, p0}, Laegon/chrome/net/e;->f(Ljava/lang/String;ZLjava/lang/Exception;)V

    .line 67698740
    .line 67698741
    .line 67698742
    goto :goto_0

    .line 67698743
    :catch_3
    move-exception p0

    .line 67698744
    invoke-static {p1, p3, p0}, Laegon/chrome/net/e;->f(Ljava/lang/String;ZLjava/lang/Exception;)V

    .line 67698745
    .line 67698746
    .line 67698747
    goto :goto_0

    .line 67698748
    :catch_4
    move-exception p0

    .line 67698749
    invoke-static {p1, p3, p0}, Laegon/chrome/net/e;->f(Ljava/lang/String;ZLjava/lang/Exception;)V

    .line 67698750
    .line 67698751
    .line 67698752
    :goto_0
    return v1
.end method

.method public static f(Ljava/lang/String;ZLjava/lang/Exception;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public abstract b()Laegon/chrome/net/d$a;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Z
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "[class="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    const-string v1, ", name="

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {p0}, Laegon/chrome/net/e;->c()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    const-string v1, ", version="

    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {p0}, Laegon/chrome/net/e;->d()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v1, ", enabled="

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {p0}, Laegon/chrome/net/e;->e()Z

    .line 262195
    .line 262196
    .line 262197
    move-result v1

    .line 262198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    const-string v1, "]"

    .line 262202
    .line 262203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    return-object v0
.end method
